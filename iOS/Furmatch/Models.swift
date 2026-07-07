import Foundation

struct FurmatchEntry: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var date: Date = Date()
    var pairing: String
    var notes: String
}
