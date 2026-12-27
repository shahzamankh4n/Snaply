# Snaply 📸

![Platform](https://img.shields.io/badge/Platform-iOS-lightgrey?logo=apple)
![Swift](https://img.shields.io/badge/Swift-5.9+-orange?logo=swift)
![UI](https://img.shields.io/badge/UI-Programmatic%20UIKit-blue)
![Architecture](https://img.shields.io/badge/Architecture-MVVM-green)
![Backend](https://img.shields.io/badge/Backend-Firebase-FFCA28?logo=firebase&logoColor=black)

A modern, Instagram-inspired native iOS photo and video sharing application built with **Swift**, **Programmatic UIKit**, **MVVM architecture**, and **Firebase**.

> **Status:** Actively in development (Initial setup & Firebase integration complete).

---

## ✨ Key Features

- **Authentication:** Secure Email/Password Sign Up, Login, and persistent sessions via Firebase Auth.
- **Home Feed & Stories:** Smooth vertical feed with pagination, double-tap to like animations, and horizontal story tray.
- **Explore & Search:** Debounced user/hashtag search and dynamic grid layout using `UICollectionViewCompositionalLayout`.
- **Media Uploads:** Photo/video selection via `PHPickerViewController`, client-side compression, and cloud storage via Firebase Storage.
- **Reels (Video Feed):** Full-screen vertical paging feed powered by `AVFoundation` / `AVPlayer`.
- **User Profiles:** Profile headers, follower/following counts, post grids, and real-time updates.

---

## 🛠️ Tech Stack & Architecture

| Layer | Technology |
| :--- | :--- |
| **Language** | Swift |
| **UI Framework** | Programmatic UIKit (Auto Layout, `UICollectionViewCompositionalLayout`) |
| **Architecture** | MVVM (Model–View–ViewModel) |
| **Backend & Cloud** | Firebase (`FirebaseAuth`, `FirebaseFirestore`, `FirebaseStorage`) |
| **Dependency Manager** | Swift Package Manager (SPM) |
| **Media & Concurrency** | `AVFoundation`, `PHPickerViewController`, ARC memory management |

---

## Screenshots

| Sign In | Sign Up |
| :---: | :---: |
| <img src="Screenshots/SignIn.png" width="250" alt="Sign In Screen" /> | <img src="Screenshots/SignUp.png" width="250" alt="Sign Up Screen" /> |

---

## Getting Started

1. **Clone the repository**
   ```bash
   git clone [https://github.com/](https://github.com/)shahzamankh4n/Snaply.git
   cd Snaply
