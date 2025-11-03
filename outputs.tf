output "cluster_name" {
    description = "The name of the EKS cluster"
    value       = module.eks.cluster_name
}
output "cluster_endpoint" {
    description = "EKS cluster endpoint"
    value = module.eks.cluster_endpoint
}
output "vpc_id" {
    description = "VPC_ID"
    value = module.vpc.vpc_id
}