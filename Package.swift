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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.11/OnSceneKmp-1.11.11.xcframework.zip",
         checksum:"8d7330400e4e38b49806e2d5a1ed5a38969a501832bd2c92382b2dbf8e4cc0c7")
   ]
)
