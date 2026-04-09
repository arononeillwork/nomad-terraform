# nomad-terraform

Terraform modules for provisioning Business Agent infrastructure.

## Status

**Stub.** `environments/_template` declares all input variables the installer
passes in and produces output variables, but provisions no real resources yet.

## Structure

```
environments/_template/   Per-client environment entry point (stub)
modules/
  gcp/                    GCP module (not yet built)
  aws/                    AWS scaffold (not yet built)
  azure/                  Azure scaffold (not yet built)
```

## Usage

Called by [arononeillwork/installer](https://github.com/arononeillwork/installer)
from a client's Cloud Shell.
