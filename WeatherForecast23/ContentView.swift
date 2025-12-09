//
//  ContentView.swift
//  WeatherForecast23
//
//  Created by USER922-23 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
            
            
            VStack{
                VStack{
                    //ชลรี
                    Text("ชลบุรี,ประเทศไทย")
                        .font(.system(size: 35))
                    HStack(alignment:.top){
                        Text("22")
                            .font(.system(size: 50))
                        Text("องศา")
                    }
                    Image(systemName:"cloud.bolt.rain.fill")
                        .font(.system(size: 120))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาศฝนจะตกหนัก")
                }
                .padding()
                .frame(width:350,height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 15)
                
                HStack{
                    VStack{
                        //พน
                        Text("พรุ่งนี้")
                            .foregroundStyle(.white)
                        Image(systemName: "sun.max.fill")
                            .foregroundStyle(.yellow)
                            .font(.system(size: 30))
                        Text("สูงสุด 70")
                            .foregroundStyle(.white)
                            .font(.system(size: 15))
                            .frame(width:100,height:21)
                        Text("ต่ำสุด 50")
                            .foregroundStyle(.white)
                            .font(.system(size: 15))

                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(10)
                    
                    VStack{
                        //อังคาร
                        Text("อ.")
                        Image(systemName: "cloud.moon.rain.fill")
                            .foregroundStyle(.blue).foregroundStyle(.yellow)
                            .font(.system(size: 30))
                        Text("สูงสุด 70")
                            .font(.system(size: 15))
                            .frame(width:100,height:21)
                        Text("ต่ำสุด 50")
                            .font(.system(size: 15))
                        
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(10)
                    
                }
                .padding()
                VStack{
                                    HStack{
                                        VStack{
                                            Text("TUE")
                                                .foregroundStyle(.white)
                                            Image(systemName: "wind")
                                                .foregroundStyle(.white)
                                                .font(.system(size: 25))
                                            Text("74")
                                                .foregroundStyle(.white)
                                        }
                                        .padding()
                                        VStack{
                                            Text("TUE")
                                                .foregroundStyle(.white)
                                            Image(systemName: "sun.max")
                                                .foregroundStyle(.white)
                                                .font(.system(size: 25))
                                            Text("74")
                                                .foregroundStyle(.white)
                                        }
                                        .padding()
                                        VStack{
                                            Text("TUE")
                                                .foregroundStyle(.white)
                                            Image(systemName: "snow")
                                                .foregroundStyle(.white)
                                                .font(.system(size: 25))
                                            Text("74")
                                                .foregroundStyle(.white)
                                        }
                                        .padding()
                                        VStack{
                                            Text("TUE")
                                                .foregroundStyle(.white)
                                            Image(systemName: "cloud.drizzle")
                                                .foregroundStyle(.white)
                                                .font(.system(size: 25))
                                            Text("74")
                                                .foregroundStyle(.white)
                                            
                                        }
                                        .padding()
                  
                                    }
                                }
                                .padding()
                                .frame(width: 350, height: 150)
                                .background(.red)
                                .cornerRadius(15)
                                .shadow(radius: 15)
                            }
                            .padding()

                
        
                
            }
        }
    }



#Preview {
    ContentView()
}
