//
//  ViewCode.swift
//  AchouFood
//
//  Created by Rychillie Umpierre de Oliveira on 09/11/25.
//

public protocol ViewCodeProtocol {
    func setViewHierarchy()
    func setViewConstraints()
    func setViewConfigs()
    func buildLayout()
}

public extension ViewCodeProtocol {
    func buildLayout() {
        setViewHierarchy()
        setViewConstraints()
        setViewConfigs()
    }
    
    func setViewConfigs() {
        /* Empty intentionally */
    }
}
