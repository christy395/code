# Nexus RP — Qbox setup

## Install the official Qbox base
Follow the maintained guide: https://docs.qbox.re/installation

Qbox recommends installing through txAdmin:

1. Download current FiveM server artifacts and extract them.
2. Install MariaDB 10.9 or newer. Qbox does not support MySQL or XAMPP.
3. Start FXServer and complete txAdmin setup.
4. Choose **Popular Recipes → Qbox Framework**.
5. Enter your own Cfx.re server registration key and MariaDB connection details in txAdmin.
6. Let the recipe finish, start the server, and check the console for errors.

Keep your Cfx key, database password, txAdmin PIN, and connection string private. Never commit them to GitHub or paste them into chat.

## Add Nexus RP resource
Copy `resources/[nexus]/nexus_identity` into the Qbox server's resources directory.

Add this line to the recipe-generated `server.cfg` after the framework and ox_lib resources:

```cfg
ensure nexus_identity
```

Do not replace the generated server.cfg; it contains required recipe settings.

## Local test
1. Start the server through txAdmin.
2. Connect from FiveM on the same PC using the local address shown by txAdmin.
3. Open in-game chat and run `/nexusinfo`.
4. Check the FXServer console for resource errors.

Before inviting players, test character creation and persistence, back up the server and database, and size capacity to the actual host resources and network.

## Platform limitation
Standard FiveM/Qbox clients are for GTA V on PC. This setup does not create an Android client or let ordinary Android players join the same FiveM world.
