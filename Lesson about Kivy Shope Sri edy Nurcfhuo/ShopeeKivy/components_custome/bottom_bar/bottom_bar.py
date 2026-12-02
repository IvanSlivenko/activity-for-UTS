from kivymd.uix.appbar import (
    MDBottomAppBar,
    MDActionBottomAppBarButton,
)


class WhiteBottomButton(MDActionBottomAppBarButton):

    def __init__(self, **kwargs):
        super().__init__(**kwargs)

        self.theme_icon_color = "Custom"
        self.icon_color = "#FFFFFF"


class CustomBottomBar(MDBottomAppBar):

    def __init__(self, **kwargs):
        super().__init__(**kwargs)

        # Помаранчевий фон
        self.theme_bg_color = "Custom"
        self.md_bg_color = "#f79636"

        self.action_items = [
            WhiteBottomButton(icon="home"),
            WhiteBottomButton(icon="account"),
            WhiteBottomButton(icon="shopping-search"),
            WhiteBottomButton(icon="account-circle"),
        ]