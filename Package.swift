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
            url: "https://github.com/luciditi-digital-id/age-proof-ios-verifier-packages/releases/download/v1.2.1-beta.4823/ageProofVerifier.xcframework.zip",
            checksum: "efafff4099ef9ee61e8e9d14bc6fecf91b934d9f40d5b6a0156b180916ad48f4"
        )
    ]
)