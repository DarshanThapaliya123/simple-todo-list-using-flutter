import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 40,
        backgroundColor: Colors.green,
        title: Text(
          "My To-Do List",
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            // 🔍 Search Bar
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(11),
                color: Colors.white,
                boxShadow: [
                  BoxShadow(
                    blurRadius: 10,
                    spreadRadius: 1,
                    color: Colors.black,
                  )
                ],
              ),
              child: TextField(
                decoration: InputDecoration(
                  hintText: "Search for a task",
                  contentPadding:
                      EdgeInsets.symmetric(horizontal: 15, vertical: 12),
                  border: InputBorder.none,
                ),
              ),
            ),

            // ➕ Add Task Box
            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(11),
                  color: Colors.green,
                  boxShadow: [
                    BoxShadow(
                      blurRadius: 9,
                      spreadRadius: 1,
                      color: Colors.black,
                    )
                  ],
                ),
                child: TextField(
                  textAlignVertical: TextAlignVertical.center,
                  textAlign: TextAlign.center,
                  decoration: InputDecoration(
                    suffixIcon: Padding(
                      padding: const EdgeInsets.only(top: 10),
                      child: SvgPicture.asset(
                        "assets/icons/plus.svg",
                        height: 10,
                        width: 10,
                      ),
                    ),
                    hintText: "Add task",
                    contentPadding:
                        EdgeInsets.symmetric(horizontal: 1, vertical: 12),
                    border: InputBorder.none,
                  ),
                ),
              ),
            ),

            // 📝 Task 1
            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(11),
                  color: Colors.white,
                  boxShadow: [
                    BoxShadow(
                      blurRadius: 10,
                      spreadRadius: 1,
                      color: Colors.black,
                    )
                  ],
                ),
                child: TextField(
                  textAlignVertical: TextAlignVertical.center,
                  decoration: InputDecoration(
                    prefixIcon: Padding(
                      padding: EdgeInsets.only(left: 12, right: 8),
                      child: SvgPicture.asset(
                        "assets/icons/checkbox.svg",
                        height: 16,
                        width: 16,
                      ),
                    ),
                    suffixIcon: Padding(
                      padding: const EdgeInsets.only(left: 12),
                      child: SvgPicture.asset(
                        "assets/icons/delete.svg",
                        height: 16,
                        width: 16,
                      ),
                    ),
                    hintText: "Buy Groceries",
                    contentPadding:
                        EdgeInsets.symmetric(horizontal: 15, vertical: 12),
                    border: InputBorder.none,
                  ),
                ),
              ),
            ),

            // 📝 Task 2
            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(11),
                  color: Colors.white,
                  boxShadow: [
                    BoxShadow(
                      blurRadius: 10,
                      spreadRadius: 1,
                      color: Colors.black,
                    )
                  ],
                ),
                child: TextField(
                  textAlignVertical: TextAlignVertical.center,
                  decoration: InputDecoration(
                    prefixIcon: Padding(
                      padding: EdgeInsets.only(left: 12, right: 8),
                      child: SvgPicture.asset(
                        "assets/icons/checkbox.svg",
                        height: 16,
                        width: 16,
                      ),
                    ),
                    suffixIcon: Padding(
                      padding: const EdgeInsets.only(left: 12),
                      child: SvgPicture.asset(
                        "assets/icons/delete.svg",
                        height: 16,
                        width: 16,
                      ),
                    ),
                    hintText: "Finish Homework",
                    contentPadding:
                        EdgeInsets.symmetric(horizontal: 15, vertical: 12),
                    border: InputBorder.none,
                  ),
                ),
              ),
            ),

            // 📝 Task 3
            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(11),
                  color: Colors.white,
                  boxShadow: [
                    BoxShadow(
                      blurRadius: 10,
                      spreadRadius: 1,
                      color: Colors.black,
                    )
                  ],
                ),
                child: TextField(
                  textAlignVertical: TextAlignVertical.center,
                  decoration: InputDecoration(
                    prefixIcon: Padding(
                      padding: EdgeInsets.only(left: 12, right: 8),
                      child: SvgPicture.asset(
                        "assets/icons/checkbox.svg",
                        height: 16,
                        width: 16,
                      ),
                    ),
                    suffixIcon: Padding(
                      padding: const EdgeInsets.only(left: 12),
                      child: SvgPicture.asset(
                        "assets/icons/delete.svg",
                        height: 16,
                        width: 16,
                      ),
                    ),
                    hintText: "Call Mom",
                    contentPadding:
                        EdgeInsets.symmetric(horizontal: 15, vertical: 12),
                    border: InputBorder.none,
                  ),
                ),
              ),
            ),

            // 📝 Task 4
            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(11),
                  color: Colors.white,
                  boxShadow: [
                    BoxShadow(
                      blurRadius: 10,
                      spreadRadius: 1,
                      color: Colors.black,
                    )
                  ],
                ),
                child: TextField(
                  textAlignVertical: TextAlignVertical.center,
                  decoration: InputDecoration(
                    prefixIcon: Padding(
                      padding: EdgeInsets.only(left: 12, right: 8,bottom: 10),
                      child: SvgPicture.asset(
                        "assets/icons/checkbox.svg",
                        height: 16,
                        width: 16,
                      ),
                    ),
                    suffixIcon: Padding(
                      padding: const EdgeInsets.only(left: 12),
                      child: SvgPicture.asset(
                        "assets/icons/delete.svg",
                        height: 16,
                        width: 16,
                      ),
                    ),
                    hintText: "Go To Gym",
                    contentPadding:
                        EdgeInsets.symmetric(horizontal: 15, vertical: 12),
                    border: InputBorder.none,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
