//
//  StarList.swift
//  SolarApp
//
//  Created by USER922-25 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    @State var isBack:Bool = false
    var body: some View {
        NavigationStack{
            ZStack{
                Image("bg3")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action:{
                            isBack.toggle()
                        }, label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDesc: "คือดาวเคราะห์ลำดับที่ 2 จากดวงอาทิตย์ และเป็นดาวเคราะห์ที่สว่างที่สุดบนท้องฟ้ายามค่ำรองจากดวงจันทร์ จึงมักถูกเรียกว่า “ดาวรุ่ง” หรือ “ดาวประกายพรึก” ตามเวลาที่ปรากฏ")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        .padding()
                        .frame(width:170)
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDesc: "คือดาวเคราะห์ลำดับที่ 4 จากดวงอาทิตย์ และเป็นหนึ่งในดาวเคราะห์ที่ได้รับความสนใจมากที่สุด เพราะถือเป็นเป้าหมายหลักของการค้นหาชีวิตนอกโลกและการส่งมนุษย์ไปสำรวจในอนาคต ")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        .padding()
                        .frame(width:170)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDesc: "โลกเป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ และเป็นดาวเคราะห์เพียงดวงเดียวที่ทราบว่ามีสิ่งมีชีวิต มีมวลประมาณ 5.97 times 10^24 กิโลกรัม และมีเส้นผ่านศูนย์กลางเฉลี่ยประมาณ 12,756 กิโลเมตร โลกมีชั้นบรรยากาศประกอบด้วยไนโตรเจนประมาณ 78% และออกซิเจนประมาณ 21% และมีดวงจันทร์เป็นบริวารเพียงดวงเดียว ")){
                            Image("m3")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        .padding()
                        .frame(width:170)
                        NavigationLink(destination: StarDetail(starName: "ดาวเสาร์", starImg: "m4", starDesc: "คือดาวเคราะห์ลำดับที่ 6 จากดวงอาทิตย์ และเป็นหนึ่งในดาวเคราะห์แก๊สยักษ์ที่โดดเด่นที่สุดในระบบสุริยะ ด้วยวงแหวนที่สวยงามและเป็นเอกลักษณ์")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDesc: "คือดาวเคราะห์ลำดับที่ 8 และเป็นดาวเคราะห์ที่อยู่ไกลที่สุดในระบบสุริยะที่เรารู้จักในปัจจุบัน จัดอยู่ในกลุ่ม ดาวเคราะห์แก๊ส–น้ำแข็งยักษ์ (Ice Giant) เช่นเดียวกับดาวยูเรนัส")){
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        .padding()
                            .frame(width:170,height:250)
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDesc: " คือวัตถุในแถบไคเปอร์และจัดเป็น ดาวเคราะห์แคระ (Dwarf Planet) อยู่ไกลจากดวงอาทิตย์มากและเคยถูกนับเป็นดาวเคราะห์ลำดับที่ 9 ของระบบสุริยะจนถึงปี 2006 ก่อนที่ IAU จะปรับนิยามดาวเคราะห์ใหม่")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวยุเรนัส", starImg: "m7", starDesc: "เป็นดาวเคราะห์ลำดับที่ 7 จากดวงอาทิตย์ และเป็นหนึ่งใน ดาวเคราะห์น้ำแข็งยักษ์ (Ice Giant) ร่วมกับดาวเนปจูน มีลักษณะเฉพาะตัวหลายอย่างทำให้โดดเด่นมากในระบบสุริยะ")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัส", starImg: "m8", starDesc: "คือดาวเคราะห์ลำดับที่ 5 จากดวงอาทิตย์ และเป็นดาวเคราะห์ที่ ใหญ่ที่สุดในระบบสุริยะ จัดเป็นดาวเคราะห์แก๊สยักษ์ (Gas Giant) ")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDesc: "ดวงจันทร์ (Moon) หรือพระจันทร์ เป็นดาราศาสตร์วัตถุที่โคจรรอบโลก เป็นดาวบริวารถาวรดวงเดียวของโลก เป็นดาวบริวารใหญ่ที่สุดอันดับที่ 5 ในระบบสุริยะ และเป็นดาวบริวารขนาดใหญ่สุดเมื่อเทียบกับขนาดของดาวเคราะห์ที่โคจร ดวงจันทร์เป็นดาวบริวารที่มีความหนาแน่นที่สุดเป็นอันดับที่ 2 รองจากไอโอของดาวพฤหัสบดี ซึ่งบางส่วนไม่ทราบความหนาแน่นมากหรือน้อย")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                        NavigationLink(destination: StarDetail(starName: "ดวงอาทิตย์", starImg: "m10", starDesc: "ดวงอาทิตย์ คือ ดาวฤกษ์ (Star) ที่เป็นศูนย์กลางของระบบสุริยะ และเป็นแหล่งพลังงานหลักที่ทำให้โลกมีแสงสว่าง ความร้อน และทำให้สิ่งมีชีวิตดำรงอยู่ได้ ")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDesc: "คือดาวเคราะห์ลำดับที่ 1 ใกล้ดวงอาทิตย์ที่สุดในระบบสุริยะ และเป็นดาวเคราะห์ที่เล็กที่สุดใน 8 ดาวเคราะห์หลัก")){
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                    }
                    .fullScreenCover(isPresented: $isBack, content: {ContentView()})
                }
            }
        }
    }
}

#Preview {
    StarList()
}
