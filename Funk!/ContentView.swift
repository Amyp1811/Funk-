//
//  ContentView.swift
//  Funk!
//
//  Created by PALOMINO, AMY on 12/7/26.
//

import SwiftUI

struct ContentView: View {
    @State private var imageName = ""
    var body: some View {
        VStack {
         
            Text("Who Brings the Funk?")
                .font(.largeTitle)
                .bold()
           
        }
        HStack {
            
            Button("Earth") {
                imageName = "globe"
                
            }
            
            .buttonStyle(.borderedProminent)
            .tint(.blue)
            
            Button("Wind") {
                imageName = "wind"
                
            }
            .buttonStyle(.borderedProminent)
            .tint(.blue)
            
            Button("Fire") {
                imageName = "flame"
                    
            }
            
            .buttonStyle(.borderedProminent)
            .tint(.blue)
            
        }
        VStack {
         
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
           
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
