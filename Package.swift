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
            url: "https://github.com/luciditi-digital-id/age-proof-ios-verifier-packages/releases/download/v1.2.1-beta.4827/ageProofVerifier.xcframework.zip",
            checksum: "85180c1b87459eb29d856d80d60a5dd3b3cf67c5f10c9829c92b7c7cffc546dd"
        )
    ]
)