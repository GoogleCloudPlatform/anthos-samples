/**
 * Copyright 2024-2026 Google LLC
 *
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 *
 *      http://www.apache.org/licenses/LICENSE-2.0
 *
 * Unless required by applicable law or agreed to in writing, software
 * distributed under the License is distributed on an "AS IS" BASIS,
 * WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 * See the License for the specific language governing permissions and
 * limitations under the License.
 */

# Get the install manifest from the attached clusters service.
data "google_container_attached_install_manifest" "bootstrap" {
  location         = var.gcp_location
  project          = var.attached_cluster_fleet_project
  cluster_id       = var.attached_cluster_name
  platform_version = var.platform_version
}

# Apply the helm chart to the cluster.
resource "helm_release" "local" {
  name    = "attached-bootstrap"
  chart   = "${path.module}/chart"
  values  = [yamlencode({ manifest = data.google_container_attached_install_manifest.bootstrap.manifest })]
  timeout = var.helm_timeout
}
