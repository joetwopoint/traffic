# TwoPoint Development - Realistic Traffic Patterns

## Overview
This FiveM resource creates realistic AI traffic density patterns based on the in-game clock.
Traffic gradually increases during the morning commute, slows during midday, peaks again during evening rush hour, and decreases overnight.

### Features
- Morning rush hour traffic (7:00 AM – 9:00 AM)
- Midday traffic adjustments
- Evening rush hour traffic (4:00 PM – 6:00 PM)
- Reduced late-night traffic
- Adjustable pedestrian density
- Adjustable parked vehicle density
- Adjustable random vehicle density
- Lightweight and optimized
- Standalone resource

## Installation

1. Download and extract the resource.
2. Place the folder in your server's resources directory.

Example:

resources/[twopoint]/twopoint-traffic

3. Add the following line to your server.cfg:

ensure twopoint-traffic

4. Restart your server.

## Configuration

Open config.lua and modify traffic values as desired.

Values:
- 0.0 = No traffic
- 0.5 = Half normal traffic
- 1.0 = Default GTA traffic
- Above 1.0 = Heavy traffic

Example:

[7] = 0.85
[8] = 1.00
[17] = 1.00

## Performance

The resource uses native FiveM density multipliers and has minimal performance impact.

## Support

TwoPoint Development
