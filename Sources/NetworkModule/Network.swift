//
//  Network.swift
//  Sample-Mulch-Module-App
//
//  Created by t&a on 2025/08/07.
//

import CoreModule

public class Network {
    public static let isOnline = true
    
    public static func printOnline() {
        if isOnline {
            print(Core.text)
        }
    }
}
