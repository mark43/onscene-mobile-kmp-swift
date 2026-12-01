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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.10.5/OnSceneKmp-1.10.5.xcframework.zip",
         checksum:"f40635993343c8d44d87a340a6df876b4ecf562098159733e9f98a9503df3534")
   ]
)
