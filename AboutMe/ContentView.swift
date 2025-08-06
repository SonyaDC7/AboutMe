//
//  ContentView.swift
//  AboutMe
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack { //start zstack
            
            VStack { //start vstack
                
                
                ZStack { //start top picture zstack
                    Image("frontScreen")
                        .resizable(resizingMode: .stretch)
                        .aspectRatio(contentMode: .fit)
                    
                    Text("sonya's summer 2025!")
                        .font(.title)
                        .fontWeight(.heavy)
                        .foregroundColor(Color(hue: 0.088, saturation: 0.639, brightness: 0.666))
                        .multilineTextAlignment(.center)
                } //end top picture zstack
                
                
                Spacer()
                ZStack { //start running zstack
                    //Image("")
                    Text("running")
                } //end running zstack
                Spacer()
                
                
                ZStack { //art zstack
                    HStack (spacing: 70){
                        Image("art")
                            .resizable(resizingMode: .stretch)
                            .aspectRatio(contentMode: .fit)
                            .frame(width: /*@START_MENU_TOKEN@*/150.0/*@END_MENU_TOKEN@*/, height: /*@START_MENU_TOKEN@*/150.0/*@END_MENU_TOKEN@*/)
                        Text("art")
                            .font(.title2)
                            .fontWeight(.heavy)
                            .lineLimit(nil)
                    } //end hstack
                    //Image("")
                } //end art zstack
                Spacer()
                
                
            } //end vstack
        } //end zstack

    }
}

#Preview {
    ContentView()
}
