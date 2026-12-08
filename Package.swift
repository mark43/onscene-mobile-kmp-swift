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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.13/OnSceneKmp-1.11.13.xcframework.zip",
         checksum:"f60936d68d9cd547ebd21ef85198ac3f1badb9554e205cea413a2e211f171030")
   ]
)
