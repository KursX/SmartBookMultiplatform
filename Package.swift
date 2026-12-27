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
         url: "https://github.com/KursX/SmartBookMultiplatform/releases/download/v12.5/Multiplatform.xcframework.zip",
         checksum: "ea464038a9032b1acd8c88bea3618ee7d4e9bebda0f22939d38471ad7a46dbf9")
   ]
)
