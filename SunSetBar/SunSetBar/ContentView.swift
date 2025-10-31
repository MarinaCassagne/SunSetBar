//
//  ContentView.swift
//  SunSetBar
//
//  Created by Apprenant 91 on 17/06/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        ZStack{
            
            LinearGradient(gradient: Gradient(colors: [Color.orange,Color.yellow,Color.purple,Color.indigo]), startPoint: .bottom, endPoint: .top)
                .ignoresSafeArea()
                   
        VStack {
            
                HStack {
                    
                    Image(systemName:"takeoutbag.and.cup.and.straw.fill")
                        .foregroundStyle(LinearGradient(gradient: Gradient(colors: [Color .orange,Color.orange,Color.yellow]), startPoint: .top,endPoint:.bottomTrailing))
                    
                    Text("Sun Set Bar")
                        .bold()
                        .font(.custom("Arial", size: 30))
                        .foregroundStyle(LinearGradient(gradient: Gradient(colors: [Color.yellow,Color.orange,Color.orange,Color.red]), startPoint: .topTrailing,endPoint:.leading))
             
                }
                Spacer()
        
                ZStack{
                    
                    Circle()
                        .frame(width: 175)
                        .foregroundStyle(RadialGradient(gradient: Gradient(colors: [Color.yellow, Color.yellow]), center: .center, startRadius: 0 , endRadius: 100))
                        .opacity(0.15)
                    
                    Circle()
                        .frame(width: 150)
                        .foregroundStyle(RadialGradient(gradient: Gradient(colors: [Color.yellow, Color.yellow, Color.orange]), center: .center, startRadius: 0 , endRadius: 100))
                        .opacity(0.30)
                    
                    Circle()
                        .frame(width: 115)
                        .foregroundStyle(RadialGradient(gradient: Gradient(colors: [Color.yellow,Color.orange,Color.orange]), center: .center, startRadius: 0 , endRadius: 150))
                        .opacity(1)
                    
                }
                Spacer()
              
                
    
            }
            
            }
            
        
    }
}

#Preview {
    ContentView()
}
