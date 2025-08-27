//
//  ContentView.swift
//  SaveldText
//
//  Created by Melike on 27.08.2025.
//

//TextFieldBootcamp

import SwiftUI

struct  SaveldText: View {
    @State private var textFieldText: String = ""
    @State private var dataArray: [String] = []
    //@State var clickCount : Int = 0
    
    var body: some View {
        NavigationView {
            VStack {
                TextField("Type something here..", text: $textFieldText)
                    .textFieldStyle(RoundedBorderTextFieldStyle())
                    .padding()
                    .background(Color.gray.opacity(0.3).cornerRadius(10))
                    .font(.headline)
                
                Button(action: {
                    if textIsAppropriate() {
                        saveText()
                    }
                }, label: {
                    Text("SAVE")
                        .padding()
                        .frame(maxWidth: .infinity)
                        .background(textIsAppropriate()  ? Color.cyan : Color.indigo)
                        .cornerRadius(10)
                        .foregroundColor(.cyan)
                        .font(.headline)
                })
                .disabled(!textIsAppropriate())
                
                List {
                    ForEach(dataArray, id: \.self) { data in
                        Text(data)
                    }
                }
                Spacer()
            }
            .padding()
            .navigationTitle("Save Text!")
        }
    }
    
    func textIsAppropriate() -> Bool {
        // Check text length
        if textFieldText.count >= 3{
            return true
        }
        return false
    }
    
    func saveText() {
        dataArray.append(textFieldText)
        textFieldText = ""
    }
    
}

#Preview {
    SaveldText()
}
