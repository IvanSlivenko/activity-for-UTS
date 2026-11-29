
#region imports
from kivymd.app import MDApp
from kivymd.uix.screen import MDScreen
from kivy.lang import Builder


#endregion

Builder.load_file("homeScreen.kv")

class HomeScreen(MDScreen):
    pass

class MyApp(MDApp):
    def build(self):
        return HomeScreen()


if __name__ == "__main__":
    MyApp().run()



