//
//  PlaceDetailCoordinator.swift
//  AchouFood
//
//  Created by Ronan Fernandes on 25/12/26.
//

public protocol PlaceDetailCoordinator: AnyObject {
    func back()
    func openMenu(place: Place)
}
