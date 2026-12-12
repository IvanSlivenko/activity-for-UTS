
#region import
from kivy.app import App
from kivy.uix.boxlayout import BoxLayout

#endregion

class OperatorWindow(BoxLayout):
    def __init__(self, **kwargs):
        super().__init__(**kwargs)

class OperationApp(App):
    def  build(self):
        return OperatorWindow()

if __name__=="__main__":
    oa = OperationApp()
    oa.run()
           