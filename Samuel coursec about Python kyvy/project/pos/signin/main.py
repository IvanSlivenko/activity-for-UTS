
#region imports
from kivy.app import App
from kivy.uix.boxlayout import BoxLayout

#endregion

class SigninWindow(BoxLayout):
    def __init__(self, **kwargs):
        super().__init__(**kwargs)

    def validate_user(self):
        user = self.ids.username_field
        pwd = self.ids.pwd_field

        uname = user.text
        passw = pwd.text

        if uname == "" or passw == "":
            print("username and/or password required")
        else:
            if uname == "admin" and passw == "admin":
                print("Logged In successfully")


class SigninApp(App):
    
    def build(self):
        return SigninWindow()

if __name__ == "__main__":
    sa = SigninApp()
    sa.run()

    





