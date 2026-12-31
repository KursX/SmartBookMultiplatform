// swift-tools-version:6.0
import PackageDescription

let package = Package(
   name: "SmartBookMultiplatform",
   platforms: [
     .iOS(.v14),
   ],
   products: [
      .library(name: "SmartBookMultiplatform", targets: ["SmartBookMultiplatform"])
   ],
   targets: [
      .binaryTarget(
         name: "SmartBookMultiplatform",
         url: "https://github.com/KursX/SmartBookMultiplatform/releases/download/v12.6/Multiplatform.xcframework.zip",
         checksum: "ec5d4a94d1b1e48971bd4c253d9d1ab07b064b2eb86efbc54ca9b9fba837ac25")
   ]
)
