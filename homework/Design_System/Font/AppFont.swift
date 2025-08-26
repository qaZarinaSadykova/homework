//
//  AppFont.swift
//  homework
//
//  Created by Zarina Sadykova on 20.08.25.
//

import UIKit
// Структура, хранящая имена шрифтов
struct AppFontName {
    static let Bold: String = "Poppins-Bold"
    static let SemiBold: String = "Poppins-SemiBold"
}

// Расширение для UIFont
extension UIFont {
    static func Bold(size: CGFloat) -> UIFont? {
        return UIFont(name: AppFontName.Bold, size: size)
    }
    
    static func SemiBold(size: CGFloat) -> UIFont? {
        return UIFont(name: AppFontName.SemiBold, size: size)
    }
}
