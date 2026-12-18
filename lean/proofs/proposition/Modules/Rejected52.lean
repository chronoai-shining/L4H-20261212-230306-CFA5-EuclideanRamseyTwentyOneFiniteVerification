import RejectArithmetic
import Rejected51

def ramseyRejectedRows52 : List RamseyRejectWitness :=
  [(64, 68, 0, 3, 2),
  (63, 67, 0, 3, 2),
  (47, 50, 0, 3, 2),
  (62, 66, 0, 1, 0),
  (46, 49, 0, 1, 0),
  (61, 65, 0, 4, 1),
  (45, 48, 0, 4, 1),
  (59, 63, 0, 4, 1),
  (44, 47, 0, 1, 0),
  (29, 31, 0, 5, 4),
  (43, 46, 0, 5, 1),
  (57, 61, 0, 5, 1),
  (42, 45, 0, 2, 0),
  (55, 59, 0, 4, 2),
  (41, 44, 0, 5, 1),
  (54, 58, 0, 5, 1),
  (40, 43, 0, 4, 1),
  (53, 57, 0, 10, 9),
  (65, 70, 0, 5, 3),
  (64, 69, 0, 4, 1),
  (51, 55, 0, 4, 1),
  (38, 41, 0, 4, 1),
  (63, 68, 0, 4, 1),
  (25, 27, 0, 4, 1)]

theorem ramseyRejectedChecked52 : ramseyRejectedRows52.all ramseyRejectByWitness = true :=
  by decide +kernel
