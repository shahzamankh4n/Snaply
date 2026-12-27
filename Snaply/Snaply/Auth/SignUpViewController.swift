//
//  SignUpViewController.swift
//  Snaply
//

import UIKit

final class SignUpViewController: UIViewController {

    @IBOutlet private weak var nameTextField: UITextField?
    @IBOutlet private weak var emailTextField: UITextField?
    @IBOutlet private weak var passwordTextField: UITextField?
    @IBOutlet private weak var confirmPasswordTextField: UITextField?

    override func touchesBegan(_ touches: Set<UITouch>, with event: UIEvent?) {
        view.endEditing(true)
    }

    @IBAction private func signUpTapped(_ sender: UIButton) {
        view.endEditing(true)

        let name = nameTextField?.text?.trimmingCharacters(in: .whitespacesAndNewlines) ?? ""
        let email = emailTextField?.text?.trimmingCharacters(in: .whitespacesAndNewlines) ?? ""
        let password = passwordTextField?.text ?? ""
        let confirmPassword = confirmPasswordTextField?.text ?? ""

        guard !name.isEmpty, !email.isEmpty, !password.isEmpty else {
            showAlert(title: "Missing Information", message: "Please fill in all fields to create your account.")
            return
        }

        guard password == confirmPassword else {
            showAlert(title: "Password Mismatch", message: "Passwords do not match. Please try again.")
            return
        }

        showAlert(title: "Account Created", message: "Welcome to Snaply, \(name)!")
    }

    private func showAlert(title: String, message: String) {
        let alert = UIAlertController(title: title, message: message, preferredStyle: .alert)
        alert.addAction(UIAlertAction(title: "OK", style: .default))
        present(alert, animated: true)
    }
}
