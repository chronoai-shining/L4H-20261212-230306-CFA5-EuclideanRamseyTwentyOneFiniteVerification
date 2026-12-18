import RejectArithmetic
import Rejected118

def ramseyRejectedRows119 : List RamseyRejectWitness :=
  [(60, 141, 0, 8, 5),
  (57, 134, 0, 8, 5),
  (37, 87, 0, 8, 5),
  (54, 127, 0, 8, 5),
  (17, 40, 0, 9, 4),
  (65, 153, 0, 9, 4),
  (48, 113, 0, 7, 6),
  (62, 146, 0, 7, 6),
  (45, 106, 0, 10, 2),
  (59, 139, 0, 10, 0),
  (42, 99, 0, 6, 4),
  (53, 125, 0, 6, 4),
  (39, 92, 0, 4, 1),
  (64, 151, 0, 4, 1),
  (25, 59, 0, 4, 1),
  (61, 144, 0, 4, 1),
  (36, 85, 0, 3, 1),
  (47, 111, 0, 3, 1),
  (58, 137, 0, 4, 1),
  (33, 78, 0, 5, 2),
  (63, 149, 0, 5, 2),
  (52, 123, 0, 5, 2),
  (41, 97, 0, 5, 2),
  (30, 71, 0, 2, 1)]

theorem ramseyRejectedChecked119 : ramseyRejectedRows119.all ramseyRejectByWitness = true :=
  by decide +kernel
