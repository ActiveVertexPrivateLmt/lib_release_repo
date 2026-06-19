// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "NetworkLib",
    platforms: [
        .iOS(.v13),
        .macOS(.v11)
    ],
    products: [
        .library(
            name: "NetworkLib",
            targets: ["NetworkLib"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "NetworkLib",
            url: "https://github.com/ActiveVertexPrivateLmt/NC_Lib/releases/download/1.2.267/NetworkLib.xcframework.zip",
            checksum: "75548c8e58d1a3f6097db6b4c2daceadc03bf6a91c3695631c1051b3f571762e"
        )
    ]
)
