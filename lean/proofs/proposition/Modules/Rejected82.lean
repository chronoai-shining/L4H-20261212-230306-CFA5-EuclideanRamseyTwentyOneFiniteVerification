import RejectArithmetic
import Rejected81

def ramseyRejectedRows82 : List RamseyRejectWitness :=
  [(61, 102, 0, 1, 0),
  (58, 97, 0, 1, 0),
  (55, 92, 0, 1, 0),
  (52, 87, 0, 1, 0),
  (49, 82, 0, 1, 0),
  (46, 77, 0, 1, 0),
  (43, 72, 0, 1, 0),
  (40, 67, 0, 1, 0),
  (37, 62, 0, 1, 0),
  (34, 57, 0, 1, 0),
  (65, 109, 0, 1, 0),
  (62, 104, 0, 1, 0),
  (59, 99, 0, 2, 1),
  (56, 94, 0, 2, 1),
  (53, 89, 0, 2, 1),
  (25, 42, 0, 3, 0),
  (47, 79, 0, 3, 0),
  (22, 37, 0, 3, 0),
  (63, 106, 0, 6, 1),
  (41, 69, 0, 6, 1),
  (60, 101, 0, 6, 1),
  (57, 96, 0, 6, 3),
  (54, 91, 0, 6, 3),
  (35, 59, 0, 6, 3)]

theorem ramseyRejectedChecked82 : ramseyRejectedRows82.all ramseyRejectByWitness = true :=
  by decide +kernel
