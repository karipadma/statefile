terraform {
    backend "s3" {
        bucket = "paddhubucket"
        key = "terraform.tfstate"
        use_lockfile = true
    }
}