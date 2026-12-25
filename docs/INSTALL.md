# Nexus RP — Qbox setup

## Recommended installation (full framework)

Use the official Qbox txAdmin recipe. It installs the full Qbox resource pack and its dependencies; the `qbx_core` submodule in this repository is the core source, not a substitute for the full recipe.

Official guide: https://docs.qbox.re/installation

1. Download the current recommended FXServer artifacts and extract them.
2. Install MariaDB 10.9 or newer. Qbox does not support MySQL or XAMPP; MariaDB 12.3 LTS is recommended for new installs.
3. Run `FXServer.exe` and complete txAdmin setup.
4. Choose **Popular Recipes → Qbox Framework**.
5. Enter your own Cfx.re server registration key and MariaDB connection details in txAdmin.
6. Run the recipe, then start the server and inspect the live console for errors.

Keep the Cfx.re key, database password, txAdmin PIN, and connection string private. Never commit them to GitHub or paste them into chat.

## Add Nexus RP resource

Copy `resources/[nexus]/nexus_identity` into the server's resources folder.

Add this line to the recipe-generated `server.cfg` after the Qbox and ox_lib resources:

```cfg
ensure nexus_identity
```

Do not replace the recipe-generated configuration files.

## Clone this repository with its Qbox submodule

When cloning with Git, use:

```bash
git clone --recurse-submodules https://github.com/christy395/code.git
```

If you already cloned it without submodules:

```bash
git submodule update --init --recursive
```

The submodule is pinned to a specific upstream Qbox core commit for traceability. The txAdmin recipe remains the recommended way to assemble the complete server and dependencies.

## Local verification

1. Start the server from txAdmin.
2. Connect from FiveM on the same PC using the local address shown by txAdmin.
3. Open in-game chat and run `/nexusinfo`.
4. Check the FXServer console for resource errors.
5. Test character creation, saving, disconnecting, and reconnecting before inviting others.

Back up the server files and MariaDB database. Keep the txAdmin panel private and size capacity according to the actual host resources and network.

## Platform limitation

Standard FiveM/Qbox clients are for GTA V on PC. This setup does not create an Android client or let ordinary Android players join the same FiveM world.
