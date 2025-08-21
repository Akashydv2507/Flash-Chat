//
//  WelcomeViewController.swift
//  Flash Chat iOS13
//
//

import UIKit
import CLTypingLabel

class WelcomeViewController: UIViewController {
    
    @IBOutlet weak var titleLabel: CLTypingLabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // this method have been called by using Cocoapods.
        
        titleLabel.text = K.appName
        
        // And this lines of code is written in for loops. both prevoius line and download code of line do same.
        //        titleLabel.text = ""
        //        var charIndex = 0.0
        //        let titleText = "⚡️FlashChat"
        //        for letter in titleText{
        //            print("-")
        //            print(0.1 * charIndex)
        //            print(letter)
        //            Timer.scheduledTimer(withTimeInterval: 0.1 * charIndex, repeats: false) { (timer) in
        //                self.titleLabel.text?.append(letter)
        //            }
        //            charIndex += 1
        //        }
        
        
    }
    
    
}
