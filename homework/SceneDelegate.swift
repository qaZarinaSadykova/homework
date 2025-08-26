//
//  SceneDelegate.swift
//  homework
//
//  Created by Zarina Sadykova on 24.08.25.
//

import UIKit

class SceneDelegate: UIResponder, UIWindowSceneDelegate {
    var window: UIWindow?
    var coordinator: AppCoordinator?

    func scene(_ scene: UIScene,
               willConnectTo session: UISceneSession,
               options connectionOptions: UIScene.ConnectionOptions) {
        guard let windowScene = (scene as? UIWindowScene) else { return }
        print("SceneDelegate: scene(_:willConnectTo:options:) запущен")

        let window = UIWindow(windowScene: windowScene)
        self.window = window

        let storage = OnboardingStorage()
        print("SceneDelegate: OnboardingStorage создан")

        coordinator = AppCoordinator(window: window, storage: storage)
        print("SceneDelegate: AppCoordinator инициализирован")

        coordinator?.start()
        print("SceneDelegate: coordinator?.start() вызван. Окно должно быть видно.")
    }
}
