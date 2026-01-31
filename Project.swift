import ProjectDescription

let project = Project(
    name: "Chamgohae",
    settings: .settings(
        base: ["SWIFT_VERSION": "6.0"],
        defaultSettings: .recommended
    ),
    targets: [
        .target(
            name: "Chamgohae",
            destinations: .iOS,
            product: .app,
            bundleId: "com.chamgohae.Chamgohae",
            deploymentTargets: .iOS("18.0"),
            infoPlist: .extendingDefault(
                with: [
                    "UILaunchScreen": [
                        "UIColorName": "",
                        "UIImageName": "",
                    ],
                ]
            ),
            sources: ["Chamgohae/Sources/**"],
            resources: ["Chamgohae/Resources/**"],
            dependencies: []
        ),
        .target(
            name: "ChamgohaeTests",
            destinations: .iOS,
            product: .unitTests,
            bundleId: "com.chamgohae.ChamgohaeTests",
            deploymentTargets: .iOS("18.0"),
            infoPlist: .default,
            sources: ["Chamgohae/Tests/**"],
            resources: [],
            dependencies: [.target(name: "Chamgohae")]
        ),
    ]
)
