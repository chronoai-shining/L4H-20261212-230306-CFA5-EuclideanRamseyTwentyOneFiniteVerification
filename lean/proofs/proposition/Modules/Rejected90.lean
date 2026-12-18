import RejectArithmetic
import Rejected89

def ramseyRejectedRows90 : List RamseyRejectWitness :=
  [(54, 98, 0, 1, 0),
  (65, 118, 0, 1, 0),
  (38, 69, 0, 1, 0),
  (49, 89, 0, 1, 0),
  (60, 109, 0, 1, 0),
  (33, 60, 0, 1, 0),
  (61, 111, 0, 1, 0),
  (50, 91, 0, 1, 0),
  (39, 71, 0, 1, 0),
  (56, 102, 0, 1, 0),
  (45, 82, 0, 2, 0),
  (62, 113, 0, 2, 0),
  (17, 31, 0, 2, 0),
  (57, 104, 0, 2, 0),
  (40, 73, 0, 2, 0),
  (63, 115, 0, 2, 0),
  (46, 84, 0, 2, 0),
  (52, 95, 0, 2, 0),
  (29, 53, 0, 2, 0),
  (64, 117, 0, 2, 0),
  (35, 64, 0, 2, 0),
  (41, 75, 0, 3, 1),
  (47, 86, 0, 3, 1),
  (53, 97, 0, 3, 1)]

theorem ramseyRejectedChecked90 : ramseyRejectedRows90.all ramseyRejectByWitness = true :=
  by decide +kernel
