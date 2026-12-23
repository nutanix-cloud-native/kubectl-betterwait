//go:build tools

// Copyright 2026 Nutanix. All rights reserved.
// SPDX-License-Identifier: Apache-2.0

package main

import (
	_ "golang.org/x/crypto/cryptobyte"
	_ "golang.org/x/net/http2"
	_ "google.golang.org/grpc"
)
