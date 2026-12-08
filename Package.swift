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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.14/OnSceneKmp-1.11.14.xcframework.zip",
         checksum:"a8b308f18fe24ab1e5967f21cad87594b5c784c14cbb8b25c08fb9d38ddc761d")
   ]
)
