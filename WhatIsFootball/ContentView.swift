//
//  ContentView.swift
//  WhatIsFootball
//
//  Created by Cem Aksoy on 4.11.2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("What is Football to you?")
            .font(.title)
            .fontWeight(.light)
            .foregroundStyle(.green.opacity(0.7))
          
          HStack {
            Image(systemName: "figure.american.football")
              .resizable()
              .scaledToFit()
              .foregroundStyle(.blue)
            //learn ViewModifier to make the code look better and write these repetitve code block as a one modifier
            Image(systemName: "figure.australian.football")
              .resizable()
              .scaledToFit()
              .foregroundStyle(.indigo)
            Image(systemName: "figure.soccer")
              .resizable()
              .scaledToFit()
              .foregroundStyle(.purple)
          }
          .padding()
          
        }
        
    }
}

#Preview {
    ContentView()
}
