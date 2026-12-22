// swift-tools-version:6.0

import PackageDescription

let package = Package(
    name: "Qualifio",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(
            name: "QualifioKit",
            targets: ["QualifioKit"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "QualifioKit",
            url: "https://mobile.cdn.qualifio.app/libs/ios/1.0.0-beta.2/spm-qualifio.zip",
            checksum: "6f4685c61bbd9546c0736bbfcb449c4f0c6ec5ac3d4e6e8238439e9784b4bcc9"
        ),
    ]
)
