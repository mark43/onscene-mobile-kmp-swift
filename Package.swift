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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.18/OnSceneKmp-1.11.18.xcframework.zip",
         checksum:"2b8c41609a4fc99fde51ac9cb496eaac8bd6a7e64758479cf3368ba792fcc1ca")
   ]
)
