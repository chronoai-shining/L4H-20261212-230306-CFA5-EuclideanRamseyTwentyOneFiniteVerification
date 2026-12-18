import RejectArithmetic
import Rejected77

def ramseyRejectedRows78 : List RamseyRejectWitness :=
  [(54, 85, 0, 6, 1),
  (47, 74, 0, 6, 1),
  (40, 63, 0, 1, 0),
  (33, 52, 0, 6, 1),
  (59, 93, 0, 1, 0),
  (26, 41, 0, 1, 0),
  (45, 71, 0, 1, 0),
  (64, 101, 0, 1, 0),
  (57, 90, 0, 1, 0),
  (50, 79, 0, 1, 0),
  (62, 98, 0, 1, 0),
  (43, 68, 0, 1, 0),
  (55, 87, 0, 1, 0),
  (60, 95, 0, 4, 1),
  (65, 103, 0, 4, 1),
  (53, 84, 0, 4, 1),
  (41, 65, 0, 6, 5),
  (29, 46, 0, 6, 5),
  (46, 73, 0, 5, 1),
  (63, 100, 0, 5, 1),
  (17, 27, 0, 5, 1),
  (56, 89, 0, 5, 1),
  (39, 62, 0, 5, 1),
  (61, 97, 0, 20, 0)]

theorem ramseyRejectedChecked78 : ramseyRejectedRows78.all ramseyRejectByWitness = true :=
  by decide +kernel
