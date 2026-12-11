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
            url: "https://github.com/luciditi-digital-id/age-proof-ios-verifier-packages/releases/download/v1.2.1-beta.4849/ageProofVerifier.xcframework.zip",
            checksum: "10abfbcc7e1760863b4868fbba6ec81ff4bb5bf22dc5cecc64980c98d6c2c58c"
        )
    ]
)