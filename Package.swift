// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "XYZColor",
    platforms: [.iOS(.v18)],
    products: [.library(name: "XYZColor", targets: ["XYZColor"])],
    dependencies: [],
    targets: [
        .target(name: "XYZColor", dependencies: [], path: "XYZColor/Source")
    ],
    swiftLanguageModes: [.v6]
)
