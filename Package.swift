// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapLibre Native",
    products: [
        .library(
            name: "MapLibre",
            targets: ["MapLibre"])
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "MapLibre",
            url: "https://github.com/plawinpaul-cmd/maplibre-gl-native-distribution-catalyst/releases/download/6.25.0-bailar1/MapLibre.xcframework.zip",
            checksum: "770981752f974f486fa69dd49c979d031dbc74e54e030b4aa651783d668340e1")
    ]
)
