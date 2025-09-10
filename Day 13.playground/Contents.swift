import UIKit

protocol Building {
    var rooms: Int { get set }
    var cost: Int { get }
    var estateAgent: String { get }
    
    func salesSummary()
}

struct House: Building {
    var rooms: Int
    var cost: Int
    var estateAgent: String
    
    func salesSummary() {
        print("House with \(rooms), rooms sold for \(cost), sold by \(estateAgent).")
    }
}

struct Office: Building {
    var rooms: Int
    var cost: Int
    var estateAgent: String
    
    func salesSummary() {
        print("Office with \(rooms) rooms, priced at $\(cost), represented by \(estateAgent).")
    }
}

