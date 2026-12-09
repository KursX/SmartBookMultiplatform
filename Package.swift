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
         url: "https://github.com/KursX/SmartBookMultiplatform/releases/download/v12.3/Multiplatform.xcframework.zip",
         checksum: "e1516a7514b834f9832b7b8b7d03cce6c7d59bebb62b1045a4f491c4b80e95f7")
   ]
)
