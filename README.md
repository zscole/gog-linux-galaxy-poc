# GOG Linux Client Proof of Concept

A demonstration of what GOG Galaxy's upcoming Linux client could provide to the gaming community.

## What it does

This PoC showcases the potential features and capabilities of GOG's announced Linux client for their Galaxy platform. It demonstrates catalog browsing, Linux compatibility checking, and the ecosystem benefits that a native Linux client would bring to DRM-free gaming.

## Setup

```bash
# Clone and setup
git clone https://github.com/zscole/ai-poc-2026-01-31-gog-linux-client.git
cd ai-poc-2026-01-31-gog-linux-client

# Run setup script
chmod +x setup.sh
./setup.sh

# Or manual setup
python3 -m pip install -r requirements.txt --user
```

## Usage

```bash
python3 main.py
```

The demo will:
- Check your system's Linux gaming compatibility
- Test GOG API connectivity
- Display sample Linux games from GOG's catalog
- Show what library management features the client would provide
- Demonstrate Linux-specific gaming features

## Key Features Demonstrated

- Native Linux game catalog browsing
- System compatibility detection
- DRM-free game library management
- Cross-platform game ownership
- Proton/Wine compatibility layers
- Cloud save synchronization capabilities

## Source

Based on GOG's official announcement about developing a native Linux client for GOG Galaxy, as reported in their job posting for Senior Software Engineer positions focused on bringing Galaxy to Linux as "the next major frontier" for gaming.

Original source: https://www.gog.com/en/work/senior-software-engineer-c-gog-galaxy