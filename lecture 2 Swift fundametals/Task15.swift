//
//  main.swift
//  assigmnt
//
//  Created by Shakur Kratsashvili on 29/12/2026.
//

import Foundation

var nums:[Double] = [12.12, 13.0, 11.11, 1121.9, -3.14];

var sum:Double = 0;
var length:Double = 0;

for num in nums {
    length += 1
    sum += num
}


print(sum / length)
