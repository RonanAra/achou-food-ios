//
//  DeliveryScenesCoordinator.swift
//  AchouFood
//
//  Created by Ronan Fernandes OLX on 27/11/26.
//

import UIKit

public class DeliveryScenesCoordinator {
    
    private var navigationController: UINavigationController?
    
    func start() -> UINavigationController? {
        self.navigationController = HomeDeliveryFactory.make(coordinator: self)
        return self.navigationController
    }
}
