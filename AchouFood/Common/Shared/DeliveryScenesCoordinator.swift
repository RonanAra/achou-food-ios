//
//  DeliveryScenesCoordinator.swift
//  AchouFood
//
//  Created by Ronan Fernandes OLX on 27/11/26.
//

import UIKit

public class DeliveryScenesCoordinator {
    
    private var navigationController: UINavigationController?
    
    // MARK: - Start
    func start() -> UINavigationController? {
        self.navigationController = HomeDeliveryFactory.make(coordinator: self)
        return self.navigationController
    }
}

// MARK: - HomeDelivery Coordinator
extension DeliveryScenesCoordinator: HomeDeliveryCoordinator {
    public func navigateToPlaceDetail(place: Place) {
        let viewController = PlaceDetailFactory.make(place: place, coordinator: self)
        self.navigationController?.pushViewController(viewController, animated: true)
    }
}

// MARK: - PlaceDetail Coordinator
extension DeliveryScenesCoordinator: PlaceDetailCoordinator {
    public func back() {
        navigationController?.popViewController(animated: true)
    }
    
    public func openMenu(place: Place) {
    }
}
