//
//  ContentView.swift
//  ExploreSymbols
//
//  Created by CATU, JONATHAN on 12/1/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            Text("Explore Symbols!")
                .fontWeight(.semibold)
                .font(.largeTitle)
        }
        HStack {
            VStack{
                Image(systemName: "atom")
                    .resizable()
                    .scaledToFit()
                Text("atom")
                    .font(.title2)
            }
            VStack{
                Image(systemName: "fan.desk")
                    .resizable()
                    .scaledToFit()
                Text("fan.desk")
                    .font(.title2)
            }
        }
        HStack{
            VStack{
                Image(systemName: "figure.mind.and.body")
                    .resizable()
                    .scaledToFit()
                Text("figure.mind.and.body")
                    .font(.title2)
            }
            VStack{
                Image(systemName: "cloud.rainbow.crop")
                    .resizable()
                    .scaledToFit()
                Text("cloud.rainbow.crop")
                    .font(.title2)
            }
        }
            .padding()
        }
    }

#Preview {
    ContentView()
}
