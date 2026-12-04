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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.6/OnSceneKmp-1.11.6.xcframework.zip",
         checksum:"2eda79c44dbd39f59198660a6c285b5cdf1b7bb10f7795fea4c497dd91313d38")
   ]
)
