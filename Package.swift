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
            url: "https://github.com/coorob/maplibre-gl-native-distribution/releases/download/6.27.0-traska.110/MapLibre.xcframework.zip",
            checksum: "f4279c8b4e38c9862000a48f35a5dbf6921b29f00ef56c39b1f0bc4e204ab222")
    ]
)
