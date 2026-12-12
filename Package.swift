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
         url: "https://github.com/KursX/SmartBookMultiplatform/releases/download/v12.4/Multiplatform.xcframework.zip",
         checksum: "5cbfc4cfb5b4abcbe1058c61ad3a1d29c4321503d0b9f2f14929c78719836761")
   ]
)
