import RejectArithmetic
import Rejected113

def ramseyRejectedRows114 : List RamseyRejectWitness :=
  [(54, 122, 0, 4, 1),
  (50, 113, 0, 4, 1),
  (46, 104, 0, 4, 1),
  (65, 147, 0, 4, 1),
  (42, 95, 0, 4, 1),
  (61, 138, 0, 4, 1),
  (57, 129, 0, 4, 0),
  (53, 120, 0, 4, 1),
  (34, 77, 0, 4, 0),
  (49, 111, 0, 4, 1),
  (64, 145, 0, 4, 0),
  (45, 102, 0, 3, 0),
  (56, 127, 0, 3, 0),
  (41, 93, 0, 3, 0),
  (26, 59, 0, 2, 1),
  (63, 143, 0, 1, 0),
  (37, 84, 0, 1, 0),
  (48, 109, 0, 1, 0),
  (59, 134, 0, 1, 0),
  (33, 75, 0, 1, 0),
  (62, 141, 0, 1, 0),
  (51, 116, 0, 1, 0),
  (40, 91, 0, 1, 0),
  (29, 66, 0, 1, 0)]

theorem ramseyRejectedChecked114 : ramseyRejectedRows114.all ramseyRejectByWitness = true :=
  by decide +kernel
