import RejectArithmetic
import Rejected94

def ramseyRejectedRows95 : List RamseyRejectWitness :=
  [(53, 101, 0, 1, 0),
  (64, 122, 0, 1, 0),
  (43, 82, 0, 2, 0),
  (54, 103, 0, 2, 0),
  (65, 124, 0, 3, 0),
  (33, 63, 0, 3, 0),
  (56, 107, 0, 3, 1),
  (45, 86, 0, 4, 3),
  (34, 65, 0, 4, 3),
  (57, 109, 0, 4, 3),
  (46, 88, 0, 4, 3),
  (58, 111, 0, 4, 3),
  (35, 67, 0, 2, 1),
  (47, 90, 0, 2, 1),
  (59, 113, 0, 2, 1),
  (60, 115, 0, 2, 1),
  (61, 117, 0, 2, 1),
  (49, 94, 0, 2, 1),
  (37, 71, 0, 2, 1),
  (62, 119, 0, 1, 0),
  (25, 48, 0, 1, 0),
  (63, 121, 0, 1, 0),
  (38, 73, 0, 1, 0),
  (51, 98, 0, 1, 0)]

theorem ramseyRejectedChecked95 : ramseyRejectedRows95.all ramseyRejectByWitness = true :=
  by decide +kernel
