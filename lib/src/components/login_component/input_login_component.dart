import 'package:flutter/material.dart';

class InputLogin extends StatefulWidget {
  String title;
  TextEditingController controller;
  bool forPass;

  InputLogin({
    this.title,
    this.controller,
    this.forPass,
  });
  @override
  _InputLoginState createState() => _InputLoginState();
}

class _InputLoginState extends State<InputLogin> {
  bool obsecure = true;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: <Widget>[
        Container(
          child: Text(
            '${widget.title}',
            style: TextStyle(fontWeight: FontWeight.w600, fontSize: 18),
          ),
        ),
        Container(
          padding: EdgeInsets.symmetric(vertical: 10),
          width: MediaQuery.of(context).size.width * 0.8,
          child: TextFormField(
            obscureText: widget.forPass ? obsecure : false,
            controller: widget.controller,
            decoration: InputDecoration(
                border: new OutlineInputBorder(
              borderRadius: BorderRadius.circular(2),
            ),
              suffixIcon: widget.forPass ? IconButton(icon: obsecure ? Icon(Icons.visibility) : Icon(Icons.visibility_off), onPressed: (){
                setState(() {
                  obsecure = !obsecure;
                });
              }) : null,
            ),
          ),
        ),
      ],
    );
  }
}
