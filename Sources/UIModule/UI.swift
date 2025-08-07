//
//  UI.swift
//  Sample-Mulch-Module-App
//
//  Created by t&a on 2025/08/07.
//

import SwiftUI
import CoreModule
import NetworkModule

public struct MyUIView: View {
    public var body: some View {
        Button {
            Network.printOnline()
        } label: {
            Text(Core.text)
        }
    }
}
