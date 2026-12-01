// swift-tools-version:5.9
import PackageDescription

let package = Package(
   name: "OnSceneKmp",
   platforms: [
     .iOS(.v17),
   ],
   products: [
      .library(name: "OnSceneKmp", targets: ["OnSceneKmp"])
   ],
   targets: [
      .binaryTarget(
         name: "OnSceneKmp",
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.10.7/OnSceneKmp-1.10.7.xcframework.zip",
         checksum:"6f1bd7fb4a747425e9ad0657e75a9ff0b4b5a8d54fb9353eebc161275a88f14e")
   ]
)
