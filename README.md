# HalloIpa

Minimale iOS-App in SwiftUI:

- schwarzer Hintergrund
- weiße Schrift
- `Hallo` mittig in der Systemschrift `AvenirNextCondensed-Heavy`

## Projekt oeffnen

Auf einem Mac:

1. `HalloIpa.xcodeproj` in Xcode oeffnen
2. unter Signing & Capabilities deine Apple-ID bzw. dein Team waehlen
3. `com.example.HalloIpa` bei Bedarf in eine eigene Bundle-ID aendern
4. iPhone oder Simulator auswaehlen und starten

## IPA bauen

Auf macOS in Xcode:

1. `Product` -> `Archive`
2. im Organizer `Distribute App`
3. Export-Typ waehlen
4. `.ipa` exportieren

## Hinweis

Eine echte `.ipa` kann ich in dieser Windows-Umgebung nicht direkt erzeugen, weil Apple-Tooling und Code-Signing dafuer Xcode auf macOS brauchen.
