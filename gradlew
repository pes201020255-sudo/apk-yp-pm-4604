#!/usr/bin/env sh
GRADLE_VERSION="8.4"
exec "$(dirname "$0")/gradle/wrapper/gradle-wrapper.jar" "$@"
