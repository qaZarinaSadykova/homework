//
//  AppDelegate 2.swift
//  homework
//
//  Created by Zarina Sadykova on 23.08.25.
//

import UIKit

@main
class AppDelegate: UIResponder, UIApplicationDelegate {

    // Удаляем свойства и методы, связанные с окном.
    // Они будут в SceneDelegate.
    // var window: UIWindow?

    func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {
        // Оставляем только общую логику, если она нужна, например, регистрация сервисов.
        // В данном случае, ничего специфичного здесь не требуется.
        print("AppDelegate: didFinishLaunchingWithOptions - Начало работы приложения.")
        return true
    }

    // MARK: UISceneSession Lifecycle
    // Эти методы SceneDelegate обрабатывает, поэтому их не нужно здесь дублировать.
    /*
    func application(_ application: UIApplication, configurationForConnecting connectingSceneSession: UISceneSession, options: UIScene.ConnectionOptions) -> UISceneConfiguration {
        // ...
    }

    func application(_ application: UIApplication, didDiscardSceneSessions sceneSessions: Set<UISceneSession>) {
        // ...
    }
    */
}
