import 'package:flutter/material.dart';
import 'package:user_registration/ui/utils/image_link.dart';

class UserRegistration extends StatefulWidget {
  const UserRegistration({super.key});

  @override
  State<UserRegistration> createState() {
    return _UserRegistrationState();
  }
}

class _UserRegistrationState extends State<UserRegistration> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Stack(
                children: [
                  Container(
                    height: 400,
                    width: double.maxFinite,
                    decoration: BoxDecoration(
                      color: Colors.green,
                      borderRadius: BorderRadius.all(Radius.circular(30)),
                    ),
                    child: ClipRRect(
                      borderRadius: BorderRadius.all(Radius.circular(30)),
                      child: Image(
                        image: NetworkImage(
                          ImageLink.bg_image_url,
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  Positioned(
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        children: [
                          CircleAvatar(
                            maxRadius: 35,
                            backgroundImage: NetworkImage(
                              ImageLink.fb_logo,
                            ),
                          ),
                          Spacer(),
                          CircleAvatar(
                            maxRadius: 25,
                            backgroundImage: NetworkImage(
                              ImageLink.google,
                            ),
                          ),
                          SizedBox(width: 5,),
                          CircleAvatar(
                            maxRadius: 25,
                            backgroundImage: NetworkImage(
                              ImageLink.fb_logo,
                            ),
                          ),
                          SizedBox(width: 5,),
                          CircleAvatar(
                            maxRadius: 25,
                            backgroundImage: NetworkImage(
                              ImageLink.app_url,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
