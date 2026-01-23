# Copyright 2026 Nutanix. All rights reserved.
# SPDX-License-Identifier: Apache-2.0

.PHONY: dockerauth
dockerauth:
ifdef DOCKER_HUB_USERNAME
ifdef DOCKER_HUB_PASSWORD
	echo -n $(DOCKER_HUB_PASSWORD) | docker login -u $(DOCKER_HUB_USERNAME) --password-stdin
endif
endif
