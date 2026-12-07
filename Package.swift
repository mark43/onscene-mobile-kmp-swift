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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.9/OnSceneKmp-1.11.9.xcframework.zip",
         checksum:"8ee956b46369109f8aa753e4245e99d25efe672bb7a32a22f3b4b701de6f6dc9")
   ]
)
