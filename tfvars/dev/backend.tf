bucket = "sri-remote-state-dev"
key    = "tfvars-multi-env-demo"
region = "us-east-1"
use_lockfile = true
encrypt = true

#$ terraform init -backend-config=dev/backend.tf
# $ terraform plan -var-file=dev/dev.tfvars
# $ terraform apply -auto-approve -var-file=dev/dev.tfvars
# $ terraform init -backend-config=prod/backend.tf
# $ terraform init -backend-config=prod/backend.tf -recon