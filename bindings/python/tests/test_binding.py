from unittest import TestCase

from tree_sitter import Language, Parser
import tree_sitter_uxntal


class TestLanguage(TestCase):
    def test_can_load_grammar(self):
        try:
            Parser(Language(tree_sitter_uxntal.language()))
        except Exception:
            self.fail("Error loading Uxn Tal Assembly grammar")
