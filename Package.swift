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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.0/OnSceneKmp-1.11.0.xcframework.zip",
         checksum:"ff35872634c36998359934774487919b4255f8ad496eb4175a6fcf718dcd6686")
   ]
)
