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
         url: "https://github.com/KursX/SmartBookMultiplatform/releases/download/v12.0/Multiplatform.xcframework.zip",
         checksum: "a2ed0517f13b478eeebd26a4abd7c16de58cd88bae1d8b89a45800b04e49fbe1")
   ]
)
