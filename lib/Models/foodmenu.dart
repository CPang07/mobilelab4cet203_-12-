import 'package:flutter/material.dart';

// สร้าง Enum เก็บรูปภาพ (จะใช้แทน assets)
enum Foodpic { meun1, meun2, meun3, meun4, meun5, meun6, meun7 }

class Namelist {
  Namelist({
    required this.age,
    required this.name,
    required this.fullname,
    required this.foodpic,
    required this.color,
    required this.favoritefood,
    required this.studelID,
    required this.favoriteColor, 
  });

  String age;
  String name;
  String fullname;
  Foodpic foodpic;
  Color color;
  String favoritefood;
  String studelID;
  String favoriteColor; 
}

// รายชื่อบุคคล
List<Namelist> people = [
  Namelist(
    age: "21",
    name: "เพลง",
    fullname: "นางสาวบัณฑิตา สังข์ทอง",
    foodpic: Foodpic.meun1,
    color: const Color.fromARGB(255, 225, 136, 255),
    favoritefood: "ราดหน้าหมี่กรอบ",
    studelID: "2661031741103",
    favoriteColor: "สีม่วง", 
  ),
  Namelist(
    age: "20",
    name: "นิวเยียร์",
    fullname: "นางสาวศรัณย์พัชญ์ อุดมทรัพย์",
    foodpic: Foodpic.meun2,
    color: const Color.fromARGB(255, 133, 233, 255),
    favoritefood: "ก๋วยเตี๋ยวเนื้อนำ้ตก",
    studelID: "2661031741195",
    favoriteColor: "สีแดง",
  ),
  Namelist(
    age: "20",
    name: "ปาล์ม",
    fullname: "นางสาวจุฑามาศ สุวรรณนาเวศ",
    foodpic: Foodpic.meun3,
    color: const Color.fromARGB(255, 149, 169, 255),
    favoritefood: "ผัดกระเพรา,ก๋วยเตี๋ยว",
    studelID: "2661031741114",
    favoriteColor: "สีดำ",
  ),
  Namelist(
    age: "21",
    name: "ต้นข้าว",
    fullname: "นางสาวปาริชาติ คล้องนอก",
    foodpic: Foodpic.meun4,
    color: const Color.fromARGB(255, 173, 255, 205),
    favoritefood: "พริกแกงทะเลไข่ดาว",
    studelID: "2661031741145",
    favoriteColor: "สีชมพู",
  ),
  Namelist(
    age: "20",
    name: "ป๊อกแป๊ก",
    fullname: "นายสยมพร พลูสวัสดิ์",
    foodpic: Foodpic.meun5,
    color: const Color.fromARGB(255, 255, 253, 135),
    favoritefood: "Vegetables, Rice Paper",
    studelID: "2661031741144",
    favoriteColor: "สีม่วง",
  ),
  Namelist(
    age: "21",
    name: "อุ่น",
    fullname: "นายณภัทร ลพบุตร",
    foodpic: Foodpic.meun6,
    color: const Color.fromARGB(255, 255, 186, 117),
    favoritefood: "Kfc",
    studelID: "2661031741102",
    favoriteColor: "สีดำ",
  ),
  Namelist(
    age: "21",
    name: "ปาร์ค",
    fullname: "นายเกษมสันต์ จันทร์วงค์",
    foodpic: Foodpic.meun7,
    color: const Color.fromARGB(255, 255, 133, 119),
    favoritefood: "ก๋วยเตี๋ยว",
    studelID: "2661031741184",
    favoriteColor: "สีดำ",
  ),
];
