# Least-privilege CI/CD secret policy for CloudLedger
path "secret/data/capstone-mayank/cloudledger" {
  capabilities = ["read"]
}
path "secret/metadata/capstone-mayank/cloudledger" {
  capabilities = ["read"]
}
