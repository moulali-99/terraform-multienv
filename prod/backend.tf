    bucket         = "prod-pinjari99"   # Name of your S3 bucket
    key            = "remote-state.tfstate" # Path inside the bucket
    region         = "us-east-1"                  # AWS region
    encrypt        = true                         # Encrypt state at rest
    use_lockfile = true     #enables native s3 locking