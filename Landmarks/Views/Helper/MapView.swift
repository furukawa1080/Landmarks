//
//  MapView.swift
//  Landmarks
//
//  Created by Furukawa on 2025/08/25.
//

import SwiftUI
import MapKit

struct MapView: View {
    var coordinate: CLLocationCoordinate2D
    
    var body: some View {
        Map(position: .constant(.region(region)))
    }
    
    private var region: MKCoordinateRegion {
        MKCoordinateRegion(
            center: coordinate,
            span: .init(latitudeDelta: 0.01, longitudeDelta: 0.01)
        )
    }
}

#Preview {
    MapView(coordinate: CLLocationCoordinate2D(latitude: 35.6895, longitude: -116.6917))
}
