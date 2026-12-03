# from kivymd.uix.boxlayout import MDBoxLayout

# class SearchHeader(MDBoxLayout):

#     def __init__(self, **kwargs):
#         super().__init__(**kwargs)
#         print("SEARCH HEADER CREATED:", self)

from kivymd.uix.boxlayout import MDBoxLayout
import traceback


class SearchHeader(MDBoxLayout):

    def __init__(self, **kwargs):
        # print("\n========== SEARCH HEADER CREATED ==========")
        # traceback.print_stack(limit=12)

        super().__init__(**kwargs)