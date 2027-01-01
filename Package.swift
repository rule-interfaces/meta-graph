// swift-tools-version: 6.4

import PackageDescription

let package = Package(
    name: "meta-graph",
    platforms: [
        .macOS(.v27),
        .iOS(.v27),
        .tvOS(.v27),
        .watchOS(.v27),
        .visionOS(.v27),
    ],
    products: [
        .library(name: "Meta Graph", targets: ["Meta Graph"]),
        .library(name: "Meta Graph HTTP Client", targets: ["Meta Graph HTTP Client"]),
        .library(name: "Meta Graph Test Support", targets: ["Meta Graph Test Support"]),
    ],
    traits: [
        .trait(name: "HTTPClient", description: "Meta Graph HTTP Client: the origins of Graph and of its video upload over http-client")
    ],
    dependencies: [
        .package(url: "https://github.com/rule-codes/meta-publications", branch: "main"),
        .package(url: "https://github.com/rule-codes/interface", branch: "main"),
        .package(url: "https://github.com/rule-codes/http", branch: "main"),
        .package(url: "https://github.com/rule-codes/http-router", branch: "main", traits: ["Interface", "Form", "JSON", "Bearer"]),
        .package(
            url: "https://github.com/rule-codes/http-client",
            branch: "main",
            traits: [.trait(name: "Interface", condition: .when(traits: ["HTTPClient"]))]
        ),
        .package(url: "https://github.com/rule-codes/json", branch: "main", traits: ["IETF_RFC_3986", "ISO_8601", "Macros"]),
        .package(url: "https://github.com/rule-codes/form", branch: "main", traits: ["Macros", "IETF_RFC_3986"]),
        .package(url: "https://github.com/rule-codes/coder", branch: "main", traits: ["Macros", "Syntax"]),
        .package(url: "https://github.com/rule-codes/byte", branch: "main"),
        .package(url: "https://github.com/rule-codes/cardinal", branch: "main"),
        .package(url: "https://github.com/rule-codes/ietf-rfc-3986", branch: "main"),
        .package(url: "https://github.com/rule-codes/ietf-rfc-6750", branch: "main"),
        .package(url: "https://github.com/rule-codes/ietf-rfc-9110", branch: "main"),
        .package(url: "https://github.com/rule-codes/iso-8601-1", branch: "main"),
        .package(url: "https://github.com/rule-codes/product", branch: "main", traits: ["Macro"]),
        .package(url: "https://github.com/rule-codes/standard-library-extensions", branch: "main"),
    ],
    targets: [
        .target(
            name: "Meta Graph",
            dependencies: [
                .product(name: "Meta", package: "meta-publications"),
                .product(name: "Interface", package: "interface"),
                .product(name: "Cardinal", package: "cardinal"),
                .product(name: "HTTP", package: "http"),
                .product(name: "HTTP Router", package: "http-router"),
                .product(name: "HTTP Router Form", package: "http-router"),
                .product(name: "HTTP Router Interface", package: "http-router"),
                .product(name: "HTTP Router JSON", package: "http-router"),
                .product(name: "JSON", package: "json"),
                .product(name: "JSON Macros", package: "json"),
                .product(name: "JSON IETF RFC 3986", package: "json"),
                .product(name: "JSON ISO 8601", package: "json"),
                .product(name: "Form", package: "form"),
                .product(name: "Form Macros", package: "form"),
                .product(name: "Form IETF RFC 3986", package: "form"),
                .product(name: "Coder", package: "coder"),
                .product(name: "Coder Macros", package: "coder"),
                .product(name: "Byte", package: "byte"),
                .product(name: "IETF RFC 3986", package: "ietf-rfc-3986"),
                .product(name: "IETF RFC 6750", package: "ietf-rfc-6750"),
                .product(name: "IETF RFC 9110", package: "ietf-rfc-9110"),
                .product(name: "ISO 8601-1", package: "iso-8601-1"),
                .product(name: "Product Macro", package: "product"),
            ]
        ),
        .target(
            name: "Meta Graph HTTP Client",
            dependencies: [
                .target(name: "Meta Graph"),
                .product(name: "HTTP", package: "http", condition: .when(traits: ["HTTPClient"])),
                .product(name: "HTTP Client", package: "http-client", condition: .when(traits: ["HTTPClient"])),
                .product(name: "IETF RFC 3986", package: "ietf-rfc-3986", condition: .when(traits: ["HTTPClient"])),
            ]
        ),
        .target(
            name: "Meta Graph Test Support",
            dependencies: [
                .target(name: "Meta Graph")
            ]
        ),
        .testTarget(
            name: "Meta Graph Tests",
            dependencies: [
                .target(name: "Meta Graph"),
                .target(name: "Meta Graph HTTP Client"),
                .target(name: "Meta Graph Test Support"),
                .product(name: "Interface", package: "interface"),
                .product(name: "Interface Test Support", package: "interface"),
                .product(name: "HTTP", package: "http"),
                .product(name: "HTTP Router", package: "http-router"),
                .product(name: "HTTP Router Interface", package: "http-router"),
                .product(name: "HTTP Client", package: "http-client", condition: .when(traits: ["HTTPClient"])),
                .product(name: "HTTP Client Interface", package: "http-client", condition: .when(traits: ["HTTPClient"])),
                .product(name: "Byte", package: "byte"),
                .product(name: "IETF RFC 3986", package: "ietf-rfc-3986"),
                .product(name: "IETF RFC 6750", package: "ietf-rfc-6750"),
                .product(name: "IETF RFC 9110", package: "ietf-rfc-9110"),
                .product(name: "Coder", package: "coder"),
                .product(name: "ISO 8601-1", package: "iso-8601-1"),
                .product(name: "JSON", package: "json"),
                .product(name: "Standard Library Extensions Test Support", package: "standard-library-extensions"),
            ]
        ),
    ],
    swiftLanguageModes: [.v6]
)

for target in package.targets where ![.system, .binary, .plugin, .macro].contains(target.type) {
    target.swiftSettings =
        (target.swiftSettings ?? []) + [
            .strictMemorySafety(),
            .enableUpcomingFeature("ExistentialAny"),
            .enableUpcomingFeature("InternalImportsByDefault"),
            .enableUpcomingFeature("MemberImportVisibility"),
            .enableUpcomingFeature("NonisolatedNonsendingByDefault"),
            .enableUpcomingFeature("InferIsolatedConformances"),
            .enableExperimentalFeature("Lifetimes"),
            .treatAllWarnings(as: .error),
        ]
}
