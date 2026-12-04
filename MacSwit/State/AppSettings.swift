import Foundation

/// Key constants used for `UserDefaults` / `@AppStorage`.
enum SettingsKey {
    static let onThreshold = "MacSwit.onThreshold"
    static let offThreshold = "MacSwit.offThreshold"
    static let intervalSec = "MacSwit.intervalSec"
    static let startAtLogin = "MacSwit.startAtLogin"
    static let appEnabled = "MacSwit.appEnabled"
    static let switchOffOnShutdown = "MacSwit.switchOffOnShutdown"
    static let shutdownLog = "MacSwit.shutdownLog"
    static let mode = "MacSwit.mode"
    static let idleGateEnabled = "MacSwit.idleGateEnabled"
    static let idleMinutes = "MacSwit.idleMinutes"
    static let switchOffOnSleep = "MacSwit.switchOffOnSleep"
    static let plugOnWake = "MacSwit.plugOnWake"
    static let plugOnAtStart = "MacSwit.plugOnAtStart"
    static let lastUpdateCheck = "MacSwit.lastUpdateCheck"
}

/// Application-wide default values.
enum Constants {
    static let defaultOnThreshold = 80
    static let defaultOffThreshold = 100
    static let defaultInterval = 300
    static let defaultIdleMinutes = 30
}
