import RejectArithmetic
import Rejected120

def ramseyRejectedRows121 : List RamseyRejectWitness :=
  [(44, 105, 0, 5, 0),
  (62, 148, 0, 5, 0),
  (49, 117, 0, 5, 0),
  (54, 129, 0, 5, 0),
  (59, 141, 0, 5, 3),
  (41, 98, 0, 9, 2),
  (64, 153, 0, 4, 3),
  (46, 110, 0, 5, 3),
  (51, 122, 0, 4, 3),
  (56, 134, 0, 4, 3),
  (61, 146, 0, 9, 2),
  (33, 79, 0, 4, 3),
  (38, 91, 0, 4, 3),
  (43, 103, 0, 2, 1),
  (48, 115, 0, 2, 1),
  (58, 139, 0, 13, 5),
  (63, 151, 0, 12, 5),
  (65, 156, 0, 10, 1),
  (62, 149, 0, 9, 3),
  (57, 137, 0, 9, 3),
  (52, 125, 0, 9, 3),
  (47, 113, 0, 9, 3),
  (42, 101, 0, 9, 3),
  (37, 89, 0, 19, 14)]

theorem ramseyRejectedChecked121 : ramseyRejectedRows121.all ramseyRejectByWitness = true :=
  by decide +kernel
