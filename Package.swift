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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.10.9/OnSceneKmp-1.10.9.xcframework.zip",
         checksum:"d473bf2cd6820b81092b654cd2d433f7e9d10471a4a612c59fe2aa0cc70faad2")
   ]
)
