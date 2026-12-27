//
//  LoginViewController.swift
//  Snaply
//

import UIKit

final class LoginViewController: UIViewController {

    @IBOutlet private weak var emailTextField: UITextField?
    @IBOutlet private weak var passwordTextField: UITextField?

    override func touchesBegan(_ touches: Set<UITouch>, with event: UIEvent?) {
        view.endEditing(true)
    }

    @IBAction private func loginTapped(_ sender: UIButton) {
        view.endEditing(true)

        let email = emailTextField?.text?.trimmingCharacters(in: .whitespacesAndNewlines) ?? ""
        let password = passwordTextField?.text ?? ""

        guard !email.isEmpty, !password.isEmpty else {
            showAlert(title: "Missing Information", message: "Please enter both your email and password.")
            return
        }

        showAlert(title: "Welcome Back", message: "Signed in as \(email).")
    }

    @IBAction private func forgotPasswordTapped(_ sender: UIButton) {
        showAlert(title: "Reset Password", message: "Password reset instructions will be sent to your email.")
    }

    @IBAction func unwindToLogin(_ segue: UIStoryboardSegue) {
    }

    private func showAlert(title: String, message: String) {
        let alert = UIAlertController(title: title, message: message, preferredStyle: .alert)
        alert.addAction(UIAlertAction(title: "OK", style: .default))
        present(alert, animated: true)
    }
}
