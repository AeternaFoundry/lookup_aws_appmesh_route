output "appmesh_route_lookup_id" {
  description = "Map of id values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "appmesh_route_lookup_arn" {
  description = "Map of arn values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "appmesh_route_lookup_created_date" {
  description = "Map of created_date values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no created_date are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.created_date if v.created_date != null && length(v.created_date) > 0 }
}
output "appmesh_route_lookup_last_updated_date" {
  description = "Map of last_updated_date values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no last_updated_date are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.last_updated_date if v.last_updated_date != null && length(v.last_updated_date) > 0 }
}
output "appmesh_route_lookup_mesh_name" {
  description = "Map of mesh_name values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no mesh_name are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.mesh_name if v.mesh_name != null && length(v.mesh_name) > 0 }
}
output "appmesh_route_lookup_mesh_owner" {
  description = "Map of mesh_owner values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no mesh_owner are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.mesh_owner if v.mesh_owner != null && length(v.mesh_owner) > 0 }
}
output "appmesh_route_lookup_name" {
  description = "Map of name values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no name are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "appmesh_route_lookup_region" {
  description = "Map of region values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "appmesh_route_lookup_resource_owner" {
  description = "Map of resource_owner values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no resource_owner are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.resource_owner if v.resource_owner != null && length(v.resource_owner) > 0 }
}
output "appmesh_route_lookup_spec" {
  description = "Map of spec values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no spec are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.spec if v.spec != null && length(v.spec) > 0 }
}
output "appmesh_route_lookup_tags" {
  description = "Map of tags values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no tags are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "appmesh_route_lookup_virtual_router_name" {
  description = "Map of virtual_router_name values across all appmesh_route_lookup, keyed the same as var.appmesh_route_lookup except keys with no virtual_router_name are omitted"
  value       = { for k, v in data.aws_appmesh_route.appmesh_route_lookup : k => v.virtual_router_name if v.virtual_router_name != null && length(v.virtual_router_name) > 0 }
}

