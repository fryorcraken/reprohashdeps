# Package

version       = "0.1.0"
author        = "fryorcraken"
description   = "reproduce an issue with commit hash deps"
license       = "MIT"
srcDir        = "src"
bin           = @["reprohashdeps"]


# Dependencies

requires "nim >= 2.2.4"
#
# `requires "libp2p >= 1.12.0"` in mix.nimble
# https://github.com/vacp2p/mix/tree/e45cd05bfdb775a4cb2c9443077a15b9da13c037
requires "https://github.com/vacp2p/mix#e45cd05"
#
# `version = "1.12.0"` in libp2p.nimble, should satisfy mix
# https://github.com/vacp2p/nim-libp2p/tree/c3faabf5220d37822d0e7a9e40fe69515b368cb3
requires "libp2p#c3faabf5220d37822d0e7a9e40fe69515b368cb3" 