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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.3/OnSceneKmp-1.11.3.xcframework.zip",
         checksum:"b6420cae80ff9d6133cb76b2701cf725d2a996d7c4d5809d0140b0e5998519e7")
   ]
)
