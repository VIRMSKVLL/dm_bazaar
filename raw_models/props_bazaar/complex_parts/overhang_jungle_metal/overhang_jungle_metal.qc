$modelname "props_bazaar/complex_parts/overhang_jungle_metal"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_overhang_jungle_mesh.001" "complex_overhang_jungle_mesh.001.SMD"

$collisionmodel "bazaar_complex_metal.012_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
