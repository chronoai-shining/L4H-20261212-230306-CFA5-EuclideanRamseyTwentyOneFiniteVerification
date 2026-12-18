import RejectArithmetic
import Rejected114

def ramseyRejectedRows115 : List RamseyRejectWitness :=
  [(47, 107, 0, 1, 0),
  (65, 148, 0, 1, 0),
  (54, 123, 0, 1, 0),
  (61, 139, 0, 1, 0),
  (43, 98, 0, 1, 0),
  (25, 57, 0, 1, 0),
  (57, 130, 0, 1, 0),
  (64, 146, 0, 1, 0),
  (39, 89, 0, 1, 0),
  (46, 105, 0, 3, 1),
  (53, 121, 0, 3, 1),
  (60, 137, 0, 3, 1),
  (49, 112, 0, 2, 1),
  (59, 135, 0, 2, 0),
  (52, 119, 0, 2, 0),
  (45, 103, 0, 2, 0),
  (38, 87, 0, 2, 0),
  (62, 142, 0, 2, 0),
  (55, 126, 0, 2, 0),
  (48, 110, 0, 2, 0),
  (65, 149, 0, 2, 0),
  (41, 94, 0, 2, 0),
  (58, 133, 0, 2, 0),
  (17, 39, 0, 2, 0)]

theorem ramseyRejectedChecked115 : ramseyRejectedRows115.all ramseyRejectByWitness = true :=
  by decide +kernel
