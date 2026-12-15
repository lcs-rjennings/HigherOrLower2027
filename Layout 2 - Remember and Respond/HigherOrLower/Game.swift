//
//  Game.swift
//  HigherOrLower
//
//  Created by Ryan Jennings on 2026-12-15.
//

import Foundation

struct Game {
    
    //MARK: - Stored Properties
    
    // The value of cards in the order they are dealt
    let cards: [Int]
    
    // The index of the card that is showing right now
    var position: Int
    
    // How many guesses were correct
    var score: Int
    
    // What the game is saying to the player
    var message: String
    
}
