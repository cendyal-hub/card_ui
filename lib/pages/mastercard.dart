import 'package:flutter/material.dart';

class Mastercard extends StatelessWidget {
  const Mastercard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Mastercard"), actions: const []),
      body: SingleChildScrollView(
        child: Container(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            children: [
              Card(
                child: Container(
                  padding: const EdgeInsets.symmetric(
                    vertical: 26.0,
                    horizontal: 28.0,
                  ),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(24.0),
                    color: Color(0xFF1D3B66),
                  ),
                  child: Column(
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Icon(
                            Icons.credit_card,
                            color: Colors.white70,
                            size: 38.0,
                          ),
                          Icon(
                            Icons.contactless,
                            color: Colors.white54,
                            size: 40.0,
                          ),
                        ],
                      ),
                      SizedBox(height: 40.0),
                      Container(
                        alignment: Alignment.centerLeft,
                        child: Text(
                          "1234  ****  ****  5678",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 28.0,
                            letterSpacing: 2.0,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ),
                      SizedBox(height: 40.0),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Container(
                            alignment: Alignment.centerLeft,
                            child: Text(
                              "Cendy Alvianto",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 24.0,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                          ),
                          Stack(
                            children: [
                              Container(
                                width: 40.0,
                                height: 40.0,
                                margin: EdgeInsets.only(left: 15.0),
                                decoration: BoxDecoration(
                                  color: Color(0x99F79E1B),
                                  shape: BoxShape.circle,
                                ),
                              ),
                              Container(
                                width: 40.0,
                                height: 40.0,
                                decoration: BoxDecoration(
                                  color: Color(0xFFEB001B),
                                  shape: BoxShape.circle,
                                ),
                              ),
                              Container(
                                width: 40.0,
                                height: 40.0,
                                margin: EdgeInsets.only(left: 15.0),
                                decoration: BoxDecoration(
                                  color: Color(0x99F79E1B),
                                  shape: BoxShape.circle,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 20.0),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Expiry Date",
                                style: TextStyle(
                                  fontSize: 14.0,
                                  color: Colors.white70,
                                ),
                              ),
                              Text(
                                "12/2030",
                                style: TextStyle(
                                  fontSize: 20.0,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "CVV",
                                style: TextStyle(
                                  fontSize: 14.0,
                                  color: Colors.white70,
                                ),
                              ),
                              Text(
                                "6969",
                                style: TextStyle(
                                  fontSize: 20.0,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                          SizedBox(width: 40.0),
                          Text(
                            "MasterCard",
                            style: TextStyle(
                              fontSize: 20.0,
                              color: Colors.white,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
