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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.10.8/OnSceneKmp-1.10.8.xcframework.zip",
         checksum:"108a5cd52f5ba6b97f7c6b61c8fbeda3fe0e3c89560c1b2d2cde99192208bc3e")
   ]
)
