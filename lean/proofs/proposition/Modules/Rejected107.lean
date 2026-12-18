import RejectArithmetic
import Rejected106

def ramseyRejectedRows107 : List RamseyRejectWitness :=
  [(46, 98, 0, 5, 3),
  (61, 130, 0, 5, 3),
  (38, 81, 0, 5, 3),
  (53, 113, 0, 5, 3),
  (45, 96, 0, 7, 2),
  (52, 111, 0, 1, 0),
  (37, 79, 0, 1, 0),
  (59, 126, 0, 1, 0),
  (22, 47, 0, 1, 0),
  (51, 109, 0, 1, 0),
  (29, 62, 0, 1, 0),
  (65, 139, 0, 1, 0),
  (36, 77, 0, 1, 0),
  (43, 92, 0, 1, 0),
  (50, 107, 0, 1, 0),
  (57, 122, 0, 1, 0),
  (64, 137, 0, 1, 0),
  (49, 105, 0, 1, 0),
  (62, 133, 0, 1, 0),
  (55, 118, 0, 1, 0),
  (48, 103, 0, 1, 0),
  (41, 88, 0, 1, 0),
  (34, 73, 0, 1, 0),
  (61, 131, 0, 1, 0)]

theorem ramseyRejectedChecked107 : ramseyRejectedRows107.all ramseyRejectByWitness = true :=
  by decide +kernel
