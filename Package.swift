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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.10.11/OnSceneKmp-1.10.11.xcframework.zip",
         checksum:"050ef841241c6c69268bc584af0e91e77cb17ab9fcb692343117f4395fbb7adb")
   ]
)
