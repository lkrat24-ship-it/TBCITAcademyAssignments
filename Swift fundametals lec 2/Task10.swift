//
//  main.swift
//  assigmnt
//
//  Created by Shakur Kratsashvili on 29/12/2026.
//

import Foundation

var str:String = "AbbA"
var count:Int = 0

for ch in str {
    if (ch.lowercased() == "a" || ch.lowercased() == "e" || ch.lowercased() == "i" || ch.lowercased() == "o" || ch.lowercased() == "u") {
        count += 1;
    }
}

print("Word \(str) has \(count) vowels")
