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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.7/OnSceneKmp-1.11.7.xcframework.zip",
         checksum:"bd3b1377c03905bfa2e718c8b80a60d015ef7e2179e85e3d3bc45f0b90a02ebb")
   ]
)
