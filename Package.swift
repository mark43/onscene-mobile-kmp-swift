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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.8/OnSceneKmp-1.11.8.xcframework.zip",
         checksum:"42a6f50faf4d71d4fa7d0fe97184e9db05feed0e7b9386020fd0d37e27c94254")
   ]
)
