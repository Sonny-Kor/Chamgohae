# Chamgohae

## Project Overview
- iOS SwiftUI app managed with Tuist 4.39.1
- Minimum deployment target: iOS 18.0
- Bundle ID: com.chamgohae.Chamgohae

## Project Structure
```
Chamgohae/
├── Tuist/Package.swift        # External dependencies (SPM)
├── Tuist.swift                # Tuist configuration
├── Project.swift              # Project definition
├── Chamgohae/
│   ├── Sources/               # Swift source files
│   ├── Resources/             # Assets, images, etc.
│   └── Tests/                 # Unit tests
```

## Build & Run
```bash
tuist install        # Install external dependencies
tuist generate       # Generate Xcode project
tuist build          # Build without opening Xcode
tuist test           # Run tests
```

## Coding Conventions
- Use SwiftUI for all UI
- Follow Swift 6.0 concurrency conventions
- Korean comments are acceptable
- Keep views small and composable
