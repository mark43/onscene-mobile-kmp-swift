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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.10.10/OnSceneKmp-1.10.10.xcframework.zip",
         checksum:"d7afcc54f4153982ede1943315e002b90a15e43db2e48715260c49b09912cb85")
   ]
)
