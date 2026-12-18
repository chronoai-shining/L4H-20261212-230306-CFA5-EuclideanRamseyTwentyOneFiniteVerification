import RejectArithmetic
import Rejected103

def ramseyRejectedRows104 : List RamseyRejectWitness :=
  [(65, 135, 0, 5, 4),
  (64, 133, 0, 2, 0),
  (51, 106, 0, 2, 0),
  (38, 79, 0, 2, 0),
  (63, 131, 0, 2, 0),
  (25, 52, 0, 2, 0),
  (62, 129, 0, 2, 0),
  (37, 77, 0, 2, 0),
  (49, 102, 0, 2, 0),
  (61, 127, 0, 2, 0),
  (60, 125, 0, 2, 0),
  (59, 123, 0, 2, 0),
  (47, 98, 0, 2, 0),
  (35, 73, 0, 2, 0),
  (58, 121, 0, 2, 1),
  (46, 96, 0, 2, 1),
  (57, 119, 0, 2, 1),
  (34, 71, 0, 2, 1),
  (45, 94, 0, 2, 1),
  (56, 117, 0, 2, 1),
  (33, 69, 0, 4, 3),
  (65, 136, 0, 4, 3),
  (54, 113, 0, 4, 3),
  (43, 90, 0, 4, 3)]

theorem ramseyRejectedChecked104 : ramseyRejectedRows104.all ramseyRejectByWitness = true :=
  by decide +kernel
