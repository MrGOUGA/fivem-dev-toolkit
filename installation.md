
# Installation Guide

## Requirements

- A working FiveM server.
- Access to your server resources folder.

## Installation

1. Download this repository.
2. Open the resources folder.
3. Copy `fdt_serverinfo` into your server resources directory.
4. Open your `server.cfg`.
5. Add:

```cfg
ensure fdt_serverinfo
```

6. Restart your FiveM server.

## Usage

Join your server and enter:

`/serverinfo`

You should receive a notification displaying:

- Server name
- Current player count
- Maximum player slots

## Configuration

Open `config.lua` to customize:

- Command name
- Request cooldown
- Notification title
