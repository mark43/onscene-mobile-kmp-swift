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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.17/OnSceneKmp-1.11.17.xcframework.zip",
         checksum:"08836bd60ecbdfd89f3e808af9e004309935aa3a762c25df323bd714a87096f9")
   ]
)
