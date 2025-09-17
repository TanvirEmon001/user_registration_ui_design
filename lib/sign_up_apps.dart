import 'package:flutter/material.dart';
import 'package:user_registration/ui/screens/user_registration.dart';

class SignUpApps extends StatelessWidget {
  const SignUpApps({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      home: UserRegistration(),
    );
  }
}