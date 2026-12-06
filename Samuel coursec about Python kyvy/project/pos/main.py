
#region imports
from kivy.app import App
from kivy.uix.boxlayout import BoxLayout

#endregion

class SigninWindow(BoxLayout):
    pass

class SigninApp(App):
    
    def build(self):
        return SigninWindow()

if __name__ == "__main__":
    sa = SigninApp()
    sa.run()

    





