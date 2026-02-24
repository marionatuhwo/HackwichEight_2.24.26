//
//  ViewController.swift
//  HackwichEight_2.24.26
//
//  Created by Marion Ano on 2/24/26.
//

import UIKit

class ViewController: UIViewController, UITableViewDataSource, UITableViewDelegate
{
    var myFriendsArray = ["Jane", "Bob", "Alice", "Misty"]

    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        //we want to return the same number of rows that equate to the exact number of elements in the array
        return myFriendsArray.count
    }
    
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        
        let cell = tableView.dequeueReusableCell(withIdentifier: "cell", for: indexPath)
        
        let text = myFriendsArray[indexPath.row]
        
        cell.textLabel?.text = text
        
        return cell
        
    }
    
    override func viewDidLoad()
    {
        super.viewDidLoad()
        
    }


}

