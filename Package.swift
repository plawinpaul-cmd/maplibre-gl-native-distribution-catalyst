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
            url: "https://github.com/plawinpaul-cmd/maplibre-gl-native-distribution-catalyst/releases/download/6.25.0-bailar2/MapLibre.xcframework.zip",
            checksum: "65e76f3bfa83fb2bce51e4c50abb06b0c5456d921d2a5280a89e181723779a82")
    ]
)
