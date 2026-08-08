import 'package:flutter/material.dart';
import 'package:secondsession/assest/screens/home.dart';

class Login extends StatefulWidget {
  const Login({super.key});
  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {
  final TextEditingController emailController = TextEditingController();
  final TextEditingController passwordController = TextEditingController();

  @override
  void dispose() {
    emailController.dispose();
    passwordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 249, 242, 237),
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.all(25),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Welcome back!\nGlad to see you,\nAgain!',
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 50),
              Container(
                decoration: BoxDecoration(
                  color: Color(0xFFFCF0EB),
                  borderRadius: BorderRadius.circular(30),
                  border: Border.all(color: Color(0xFFC67C4E), width: 1.5),
                ),
                child: TextField(
                    autofillHints: const [AutofillHints.email],        
                    controller: emailController,
                    decoration: InputDecoration(
                    labelText: 'Enter Your Email',
                    labelStyle: TextStyle(color: Colors.grey),
                    prefixIcon: Icon(Icons.email_outlined, color: Color(0xFFC67C4E)),
                    border: InputBorder.none,
                  ),
                ),
              ),
              SizedBox(height: 50),
              Container(
                decoration: BoxDecoration(
                  color: Color(0xFFFCF0EB),
                  borderRadius: BorderRadius.circular(30),
                  border: Border.all(color: Color(0xFFC67C4E), width: 1.5),
                ),
                child: TextField(
                  autofillHints: const [AutofillHints.password],        
                  controller: passwordController,
                  obscureText: true,
                  decoration: InputDecoration(
                    labelText: 'Enter Your Password',
                    labelStyle: TextStyle(color: Colors.grey),
                    prefixIcon: Icon(Icons.password_outlined, color: Color(0xFFC67C4E)),
                    border: InputBorder.none,
                  ),
                ),
              ),
              SizedBox(height: 25),
              Align(
                alignment: Alignment.centerRight,
                child: InkWell(
                  onTap: () {},
                  child: Text('Forgot Password?'),
                ),
              ),
              SizedBox(height: 25),
              Center(
                child: SizedBox(
                  height: 60,
                  width: 600,
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(backgroundColor: Color(0xFFC67C4E)),
                    onPressed: () {
                      String email = emailController.text.trim();
                      String password = passwordController.text.trim();

                      if (email.isEmpty || password.isEmpty) {
                        ScaffoldMessenger.of(context).showSnackBar(
                          const SnackBar(
                            content: Text("Please Enter Your Email and Password"),
                            backgroundColor: Colors.red,
                          ),
                        );
                      } else {
                        Navigator.pushReplacement(
                          context,
                          MaterialPageRoute(
                            builder: (context) => HomePage(),
                          ),
                        );
                      }
                    },
                    child: Text(
                      "Login",
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 50),
              Center(
                child: SizedBox(
                  height: 60,
                  width: 600,
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.white,
                      side: BorderSide(color: Colors.grey.shade300),
                    ),
                    onPressed: () {},
                    child: Row(
                      children: [
                        Image(
                          image: AssetImage('lib/assest/images/google_ic.png'),
                          height: 24,
                        ),
                        Spacer(),
                        Text(
                          "Sign In With Google",
                          style: TextStyle(color: Colors.grey, fontSize: 20),
                        ),
                        Spacer(),
                        SizedBox(width: 24),
                      ],
                    ),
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