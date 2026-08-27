#  SaveldText

A clean and modern iOS text saving application built entirely using SwiftUI. The project demonstrates state management, real-time input validation, dynamic button states, and live list rendering using declarative UI components.

---

##  Screenshots

| Home | Adding Text | Saved List |
|:----:|:-----------:|:----------:|
| <img src="HomeVC.png" width="220"> | <img src="Save.png" width="220"> | <img src="Save2.png" width="220"> |

---

##  Features

* **Declarative UI:** Built 100% using SwiftUI components (`NavigationView`, `VStack`, `TextField`, `List`).
* **State Management:** Utilizes `@State` property wrappers to manage user input and maintain the dynamic data array.
* **Input Validation:** Features automated text length checks (minimum 3 characters) to dynamically enable/disable button actions and update UI colors.
* **Dynamic List Rendering:** Instantly updates the UI list using `ForEach` upon saving valid text entries.

---

##  Tech Stack & Architecture

* **Language:** Swift
* **UI Framework:** SwiftUI
* **Design Pattern:** Declarative State-Driven Architecture
* **Tools & Concepts:** State Management (`@State`), Data Validation, Custom Dynamic Styling

---

##  Installation & Setup

1. **Clone the repository:**
   ```bash
   git clone [https://github.com/MelikeS28/SaveldText.git](https://github.com/MelikeS28/SaveldText.git)
