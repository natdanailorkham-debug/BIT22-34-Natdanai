//
//  ContentView.swift
//  NameCard34
//
//  Created by USER922-34 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Natdanai lorkham")
                .font(.largeTitle)
                .bold()
                .background()
                .cornerRadius(10)
                .foregroundStyle(.blue)
            Text("1103900268468")
                .bold()
                .foregroundStyle(.white)
            Text("Computer Department")
                .foregroundStyle(.white)
                .bold()
        }
        .padding()
        .background(.pink)
        .cornerRadius(20)
        .frame(width: 300, height: 300)
        
    }
}

#Preview {
    ContentView()
}
