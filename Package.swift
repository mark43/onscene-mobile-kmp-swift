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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.19/OnSceneKmp-1.11.19.xcframework.zip",
         checksum:"5a6eeec24b9a3717627d50e0293ad5c68a7bec5ce8ad16df786bdab819f29305")
   ]
)
