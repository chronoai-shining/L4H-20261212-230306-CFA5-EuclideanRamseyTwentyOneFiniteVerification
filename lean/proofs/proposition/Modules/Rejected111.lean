import RejectArithmetic
import Rejected110

def ramseyRejectedRows111 : List RamseyRejectWitness :=
  [(44, 97, 0, 4, 1),
  (39, 86, 0, 4, 1),
  (34, 75, 0, 4, 1),
  (63, 139, 0, 4, 1),
  (29, 64, 0, 4, 1),
  (53, 117, 0, 4, 1),
  (48, 106, 0, 4, 1),
  (43, 95, 0, 4, 1),
  (62, 137, 0, 5, 4),
  (57, 126, 0, 5, 4),
  (52, 115, 0, 5, 4),
  (33, 73, 0, 5, 4),
  (47, 104, 0, 5, 4),
  (61, 135, 0, 5, 4),
  (42, 93, 0, 5, 4),
  (65, 144, 0, 6, 2),
  (51, 113, 0, 6, 2),
  (37, 82, 0, 6, 2),
  (60, 133, 0, 3, 2),
  (46, 102, 0, 3, 2),
  (55, 122, 0, 2, 0),
  (64, 142, 0, 1, 0),
  (41, 91, 0, 1, 0),
  (50, 111, 0, 1, 0)]

theorem ramseyRejectedChecked111 : ramseyRejectedRows111.all ramseyRejectByWitness = true :=
  by decide +kernel
