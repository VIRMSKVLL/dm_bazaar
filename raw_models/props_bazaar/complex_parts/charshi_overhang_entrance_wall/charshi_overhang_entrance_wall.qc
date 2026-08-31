$modelname "props_bazaar/complex_parts/charshi_overhang_entrance_wall"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_overhang_entrance_wall_1" "complex_overhang_entrance_wall_1.SMD"

$collisionmodel "complex_overhang_entrance_wall_physs.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
