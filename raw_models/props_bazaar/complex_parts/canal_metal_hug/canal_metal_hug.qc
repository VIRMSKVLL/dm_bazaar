$modelname "props_bazaar/complex_parts/canal_metal_hug"

$cdmaterials "models/bazaar"

$surfaceprop "default"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_canal_metal_hug_1" "complex_canal_metal_hug_1.SMD"

$collisionmodel "complex_canal_metal_hug.phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
