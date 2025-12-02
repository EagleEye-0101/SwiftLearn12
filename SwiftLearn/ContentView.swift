//
//  ContentView.swift
//  LearningDemo
//
//  Created by students on 10/9/47.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "lizard")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
                .font(.largeTitle)
                .fontWeight(.bold)
        }
        .padding(20)
        HStack {
            Image(systemName: "cat")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Image(systemName: "Google")
            Text("Hello, world!")
        }
        .padding(20)
        ZStack {
            Image(systemName: "dog")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!1hcc")
        }
        .padding(20)
        VStack (spacing:20){
            Image(systemName: "carrot")
                .imageScale(.large)
                .foregroundStyle(.tint)
                
            Text("Hello, world!")
                .shadow(color:.red,radius:2,x:5,y:5)
        }
        HStack {
            Button{
                
            } label:{
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                    .foregroundColor(.green)
                    .padding()
                    .background(.yellow)
                    .cornerRadius(10)
            }
            .offset(x:0,y:50)
            Button{
                
            } label:{
                Text("Hello,world!")
                    .frame(width: 60,height: 60)
                    .background(.yellow)
                    .foregroundStyle(.tint)
                    .foregroundColor(.green)
                    .padding()
                    .cornerRadius(10)
            }
            .offset(x:0,y:50)
        }
        .padding(20)
        VStack{
            Text("Swift Coding Club")
                .font(.system(size: 20,weight: .bold))
                .foregroundColor(.red)
            Button(action: {
            }){
                Text("Button")
                    .font(.headline)
                    .foregroundColor(.white)
                    .padding(8)
                    .frame(maxWidth: .infinity)
                    .background(Color.blue)
                    .cornerRadius(10)
            }
            
            Capsule()
        }
        VStack{
            List{
                Text("Name")
                Text("Kali")
                Text("Me")
                Text("You")
                Text("Somebody")
            }
        }
        let names:[String]=["me","you","lets see"]
        List{
            ForEach(names, id: \.description) { name in
                                Text(name)
                            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
