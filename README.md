# Nexus RP

Nexus RP is a custom FiveM roleplay server project built on the open-source [Qbox framework](https://github.com/Qbox-project).

## Included in this repository

- `resources/[qbx]/qbx_core`: Qbox core, pinned as a Git submodule to an upstream commit.
- `resources/[nexus]/nexus_identity`: a small Nexus-branded starter resource.
- `docs/INSTALL.md`: setup and deployment instructions.
- `.gitmodules`: upstream Qbox source mapping.

## Important: this is not a complete server download

Qbox is a framework for FiveM, not a standalone game. The `qbx_core` submodule is the core resource only. A playable Qbox server also needs the matching dependencies and supporting resources. The supported route is the official Qbox txAdmin recipe, which downloads and configures the full resource set.

This repository does not include GTA V, FiveM server artifacts, a Cfx.re key, database credentials, or a running host. Those must be supplied and configured by the server owner.

## Requirements

- GTA V for PC and the FiveM client for each PC player.
- FXServer artifacts and a Cfx.re server registration key.
- MariaDB 10.9 or newer (Qbox recommends MariaDB 12.3 LTS).
- txAdmin.

## Status

Qbox core source is linked and pinned; Nexus starter resource and installation docs are committed. The server has not yet been installed, started, or tested.
