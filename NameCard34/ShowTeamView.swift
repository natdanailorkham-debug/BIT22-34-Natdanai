//
//  ShowTeamView.swift
//  NameCard34
//
//  Created by USER922-34 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile 1")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("natdanai lorkham")
                        .background(.yellow)
                        .bold()
                        .foregroundStyle(.blue)
                        .cornerRadius(10)
                        .font(.largeTitle)
                    Text("6711677170533")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding(6)
            .background(.blue)
            .cornerRadius(15)
            
            HStack{
                Image("profile 2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("thotsaphon butakhiao")
                        .background(.yellow)
                        .bold()
                        .foregroundStyle(.blue)
                        .cornerRadius(10)
                        .font(.largeTitle)
                    Text("6711678170530")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding(6)
            .background(.green)
            .cornerRadius(15)
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Pason Saengkaew")
                        .background(.green)
                        .bold()
                        .foregroundStyle(.yellow)
                        .cornerRadius(10)
                        .font(.largeTitle)
                    Text("6711676171481")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding(6)
            .background(.red)
            .cornerRadius(15)
        }
    }
}

#Preview {
    ShowTeamView()
}
