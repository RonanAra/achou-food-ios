//
//  PlaceDetailView.swift
//  AchouFood
//
//  Created by Ronan Fernandes on 23/12/26.
//

import UIKit
import SnapKit
import MapKit
import Kingfisher
import CoreLocation

class PlaceDetailView: UIView {
    
    public init() {
        super.init(frame: .zero)
        buildLayout()
    }
    
    required init?(coder: NSCoder) {
        fatalError("init(coder:) has not been implemented")
    }
}

extension PlaceDetailView: ViewCodeProtocol {
    func setViewHierarchy() {
    }
    
    func setViewConstraints() {
    }
    
    func setViewConfigs() {
        backgroundColor = Color.gray100
    }
}
