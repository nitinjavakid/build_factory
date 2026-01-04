#!/bin/bash
set -ex

TARGET=/home/kernel-builder
DOCKER_CMD="docker run --rm --name kernel-builder -it -v `pwd`/workspace:$TARGET -v `pwd`/build.sh:$TARGET/build.sh --workdir $TARGET kernel-builder:latest"

$DOCKER_CMD /bin/bash build.sh