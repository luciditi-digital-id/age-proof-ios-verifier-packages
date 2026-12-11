// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "AgeProofVerifier",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "AgeProofVerifier", targets: ["AgeProofVerifier"])
    ],
    targets: [
        .binaryTarget(
            name: "AgeProofVerifier",
            url: "https://github.com/luciditi-digital-id/age-proof-ios-verifier-packages/releases/download/v1.2.1-beta.4855/ageProofVerifier.xcframework.zip",
            checksum: "3c115cb9cba29ef0874698e3d17f7403ef0349d5ac2b744b031bab1ef94b74b7"
        )
    ]
)