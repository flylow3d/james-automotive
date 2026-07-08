#!/bin/bash
set -e
G="node tools/gen_image.mjs"

$G "Photograph inside a clean small-town auto repair shop: a pickup truck raised on a two-post lift in a service bay, tool chests and tire racks along the wall, bright workshop lighting, concrete floor, honest working garage atmosphere, no people facing camera, editorial industrial photography" --out assets/hero-shop.png --ar 16:9

$G "Photograph of a neat stack of new all-season tires with deep tread in a tire shop, warm workshop light raking across the rubber, blurred service bay behind, editorial automotive photography" --out assets/tires.png --ar 4:3

$G "Close-up photograph of a mechanic's hands in work gloves installing a new brake rotor on a car's hub, wheel removed, warm focused workshop light, shallow depth of field, editorial automotive repair photography" --out assets/brakes.png --ar 4:3

$G "Photograph of a mechanic's hands holding a diagnostic code scanner plugged into a car, dashboard glowing softly, professional and trustworthy feel, editorial automotive photography" --out assets/diagnostics.png --ar 4:3

$G "Photograph of fresh golden motor oil being poured from a bottle during an oil change in a clean service bay, warm light, crisp detail, editorial automotive photography" --out assets/oil.png --ar 4:3

$G "Photograph of a friendly small-town main street in Indiana at golden hour with a classic brick service garage building, an American flag, pickup trucks parked, warm nostalgic light, no readable signs, editorial small-town photography" --out assets/smalltown.png --ar 16:9

echo BATCH_DONE
