//
//  ContentView.swift
//  SolarApp
//
//  Created by USER922-25 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100,y:130)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:130)
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100,y:375)
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:375)
            Image("m8")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100,y:650)
            Image("m9")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:650)
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                        .foregroundStyle(.white)
                    Text("Welcome to my galaxy app")
                        .font(.title)
                        .foregroundStyle(.white)
                    Button(action: {
                        isCheck.toggle()
                    }, label: {
                        Text("Star")
                    })
                    .padding()
                    .background(.blue)
                    .foregroundStyle(.white)
                    .cornerRadius(80)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.gray.secondary)
                .cornerRadius(12)
            }.padding()
                .fullScreenCover(isPresented: $isCheck, content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
