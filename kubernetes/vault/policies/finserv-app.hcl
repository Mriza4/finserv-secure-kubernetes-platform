path "secret/data/finserv/*" {
  capabilities = ["read"]
}

path "secret/metadata/finserv/*" {
  capabilities = ["read", "list"]
}
