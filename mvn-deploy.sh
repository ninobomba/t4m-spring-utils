#!/bin/bash
# Tests, signs and uploads this version to Maven Central. Nothing is public until you press "Publish" on
# https://central.sonatype.com/publishing/deployments. A published version can never be changed or removed.
# Needs: a token of your account in ~/.m2/settings.xml (server id "central") and a GPG key on a public key server.
set -euo pipefail
mvn -Prelease clean deploy
