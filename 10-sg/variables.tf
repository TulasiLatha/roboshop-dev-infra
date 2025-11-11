variable "project_name" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "sg_names" {
    default = [
        #databases
        "mongodb","redis" ,"mysql", "rabbitmq"
        #backend
        ,"catalogue", "user", "cart", "shipping", "payment"
        #frontend
        ,"frontend",
        #bastion
        "bastion"
        ]
}





# variable "public_subnet_cidrs" {
#     type = list
# }
# variable "public_subnet_tags" {
#     type = map 
#     default = {}
# }

# variable "private_subnet_cidrs" {
#     type = list
# }

# variable "private_subnet_tags" {
#     type = map
#     default = {}
# }

# variable "database_subnet_cidrs" {
#     type = list
# }

# variable "database_subnet_tags" {
#     type = map
#     default = {}
# }

# variable "public_route_table_tags" {
#     type = map 
#     default = {}
# }
# variable "private_route_table_tags" {
#     type = map 
#     default = {}
# }
# variable "database_route_table_tags" {
#     type = map 
#     default = {}
# }

# variable "eip_tags" {
#     type = map
#     default = {}
# }

# variable "nat_gateway_tags" {
#     type = map
#     default = {}
# }

# variable "is_peering_required" {
#     type = bool
#     default = true
# }