import RejectArithmetic
import Rejected101

def ramseyRejectedRows102 : List RamseyRejectWitness :=
  [(54, 110, 0, 3, 1),
  (53, 108, 0, 3, 1),
  (26, 53, 0, 3, 1),
  (51, 104, 0, 3, 1),
  (25, 51, 0, 3, 1),
  (49, 100, 0, 7, 1),
  (48, 98, 0, 7, 1),
  (47, 96, 0, 7, 1),
  (46, 94, 0, 7, 1),
  (45, 92, 0, 8, 6),
  (22, 45, 0, 8, 6),
  (65, 133, 0, 8, 6),
  (43, 88, 0, 8, 6),
  (64, 131, 0, 8, 6),
  (21, 43, 0, 11, 4),
  (62, 127, 0, 17, 0),
  (41, 84, 0, 17, 0),
  (60, 123, 0, 17, 0),
  (19, 39, 0, 3, 2),
  (56, 115, 0, 12, 4),
  (55, 113, 0, 12, 4),
  (54, 111, 0, 10, 1),
  (53, 109, 0, 12, 4),
  (35, 72, 0, 8, 3)]

theorem ramseyRejectedChecked102 : ramseyRejectedRows102.all ramseyRejectByWitness = true :=
  by decide +kernel
