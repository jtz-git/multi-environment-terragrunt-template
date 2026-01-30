include "root" {
	path = find_in_parent_folders("common.hcl")
}

terraform {
    source = "../..//modules"


    extra_arguments "custom_vars" {
        commands = [
            "apply",
            "plan",
            "import",
            "push",
            "refresh"
        ]
        
        required_var_files = ["terraform.tfvars"]
    }
}

# INSERT BACKEND BUCKET NAME BELOW
remote_state {
    backend = "s3"
    config = {
        bucket = "insert_bucket_name"
        key    = "test/terraform.tfstate"
        region = "us-east-1"
        encrypt = true
        # use_lockfile = true
    }
}