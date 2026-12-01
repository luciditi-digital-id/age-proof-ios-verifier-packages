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
            url: "https://github.com/luciditi-digital-id/age-proof-ios-verifier-packages/releases/download/v1.2.1-beta.4815/ageProofVerifier.xcframework.zip",
            checksum: "14171b742a4c8f505c49d2fe9ad9f5c0e59ddef9dda54bd9bd6fb34700ee372b"
        )
    ]
)