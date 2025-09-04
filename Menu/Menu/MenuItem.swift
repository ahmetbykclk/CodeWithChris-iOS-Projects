//
//  MenuItem.swift
//  Menu
//
//  Created by Ahmet Büyükçelik on 28.01.2025.
//

import Foundation

struct MenuItem: Identifiable {
    
    var id: UUID = UUID()
    var name:String
    var price:String
    var imageName:String
}
