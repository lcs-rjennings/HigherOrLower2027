//
//  Rules.swift
//  HigherOrLower
//
//  Created by Ryan Jennings on 2026-12-16.
//

import Foundation

// Counts how many cards in the deck are higher than the current card
func higherCount(cards: [Int], current: Int) -> Int {
    var count: Int = 0
    for card in cards {
        if card > current {
            count += 1
        }
    }
    return count
}

// Counts how many cards in the deck are lower than the current card
func lowerCount(cards: [Int], current: Int) -> Int {
    var count: Int = 0
    for card in cards {
        if card < current {
            count += 1
        }
    }
    return count
}

// The name to show on a card: A for 1, J for 11, Q for 12, K for 13.
// Every other card shows its number.
func cardName(value: Int) -> String {
    if value == 1 {
        return "A"
    } else if value == 11 {
        return "J"
    } else if value == 12 {
        return "Q"
    } else if value == 13 {
        return "K"
    } else {
        return "\(value)"
    }
}
