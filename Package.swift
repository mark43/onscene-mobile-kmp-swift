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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.10/OnSceneKmp-1.11.10.xcframework.zip",
         checksum:"6f73e441d2b69f505b0611b70e7996238ed2a0455e9e7c311302ea4bbc772f26")
   ]
)
