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
            url: "https://github.com/plawinpaul-cmd/maplibre-gl-native-distribution-catalyst/releases/download/6.26.0-bailar1/MapLibre.xcframework.zip",
            checksum: "e717d57c1adc4af0483866f49132cb374d7f10fc16435cd83cccd72b1ddda3fe")
    ]
)
