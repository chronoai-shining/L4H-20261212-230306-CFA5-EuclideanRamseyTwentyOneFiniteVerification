import RejectArithmetic
import Rejected112

def ramseyRejectedRows113 : List RamseyRejectWitness :=
  [(25, 56, 0, 4, 3),
  (54, 121, 0, 6, 1),
  (29, 65, 0, 6, 1),
  (62, 139, 0, 3, 1),
  (33, 74, 0, 3, 1),
  (37, 83, 0, 3, 1),
  (41, 92, 0, 6, 1),
  (45, 101, 0, 6, 0),
  (49, 110, 0, 6, 0),
  (53, 119, 0, 4, 3),
  (57, 128, 0, 4, 3),
  (61, 137, 0, 4, 3),
  (65, 146, 0, 4, 3),
  (64, 144, 0, 2, 0),
  (63, 142, 0, 3, 2),
  (59, 133, 0, 3, 2),
  (55, 124, 0, 3, 2),
  (51, 115, 0, 3, 2),
  (47, 106, 0, 3, 2),
  (43, 97, 0, 3, 2),
  (39, 88, 0, 3, 2),
  (35, 79, 0, 3, 2),
  (62, 140, 0, 4, 1),
  (58, 131, 0, 4, 1)]

theorem ramseyRejectedChecked113 : ramseyRejectedRows113.all ramseyRejectByWitness = true :=
  by decide +kernel
