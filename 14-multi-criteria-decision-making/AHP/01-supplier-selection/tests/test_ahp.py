import unittest
from src.ahp import scores


class TestScores(unittest.TestCase):
    def test_base(self):
        self.assertAlmostEqual(scores()[0], 7/12)
        self.assertAlmostEqual(sum(scores()), 1)

    def test_switch(self):
        self.assertEqual(scores(.5), (.5, .5))
        self.assertLess(scores(.4)[0], .5)

    def test_invalid(self):
        with self.assertRaises(ValueError):
            scores(1.1)
