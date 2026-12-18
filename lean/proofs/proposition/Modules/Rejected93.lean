import RejectArithmetic
import Rejected92

def ramseyRejectedRows93 : List RamseyRejectWitness :=
  [(61, 114, 0, 2, 0),
  (46, 86, 0, 2, 0),
  (54, 101, 0, 2, 0),
  (62, 116, 0, 2, 0),
  (39, 73, 0, 2, 0),
  (47, 88, 0, 2, 0),
  (55, 103, 0, 2, 0),
  (63, 118, 0, 2, 0),
  (64, 120, 0, 2, 0),
  (65, 122, 0, 2, 0),
  (57, 107, 0, 2, 0),
  (49, 92, 0, 2, 0),
  (41, 77, 0, 2, 0),
  (33, 62, 0, 2, 0),
  (58, 109, 0, 2, 0),
  (25, 47, 0, 2, 0),
  (42, 79, 0, 2, 0),
  (59, 111, 0, 2, 0),
  (17, 32, 0, 2, 0),
  (60, 113, 0, 2, 0),
  (43, 81, 0, 2, 0),
  (26, 49, 0, 3, 2),
  (61, 115, 0, 3, 2),
  (35, 66, 0, 3, 2)]

theorem ramseyRejectedChecked93 : ramseyRejectedRows93.all ramseyRejectByWitness = true :=
  by decide +kernel
