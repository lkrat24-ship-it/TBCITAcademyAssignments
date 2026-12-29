//
//  main.swift
//  assigmnt
//
//  Created by Shakur Kratsashvili on 29/12/2026.
//

import Foundation

var str:String = "Xcode"
var res:String = ""

for ch in str {
    res = String(ch) + res
}

print("\(str) -> \(res)")
