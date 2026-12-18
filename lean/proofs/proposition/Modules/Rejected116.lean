import RejectArithmetic
import Rejected115

def ramseyRejectedRows116 : List RamseyRejectWitness :=
  [(61, 140, 0, 3, 1),
  (44, 101, 0, 3, 1),
  (54, 124, 0, 3, 1),
  (64, 147, 0, 3, 1),
  (37, 85, 0, 3, 1),
  (47, 108, 0, 3, 1),
  (57, 131, 0, 3, 1),
  (50, 115, 0, 3, 1),
  (63, 145, 0, 3, 1),
  (53, 122, 0, 3, 1),
  (43, 99, 0, 1, 0),
  (33, 76, 0, 1, 0),
  (56, 129, 0, 1, 0),
  (46, 106, 0, 1, 0),
  (59, 136, 0, 1, 0),
  (36, 83, 0, 1, 0),
  (49, 113, 0, 1, 0),
  (62, 143, 0, 1, 0),
  (65, 150, 0, 1, 0),
  (55, 127, 0, 1, 0),
  (42, 97, 0, 1, 0),
  (29, 67, 0, 1, 0),
  (45, 104, 0, 1, 0),
  (61, 141, 0, 1, 0)]

theorem ramseyRejectedChecked116 : ramseyRejectedRows116.all ramseyRejectByWitness = true :=
  by decide +kernel
