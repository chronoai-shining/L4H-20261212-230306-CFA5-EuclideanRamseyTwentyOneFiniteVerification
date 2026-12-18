import RejectArithmetic
import Rejected87

def ramseyRejectedRows88 : List RamseyRejectWitness :=
  [(45, 80, 0, 11, 6),
  (59, 105, 0, 11, 2),
  (50, 89, 0, 11, 2),
  (41, 73, 0, 13, 7),
  (64, 114, 0, 11, 2),
  (55, 98, 0, 11, 2),
  (46, 82, 0, 11, 2),
  (60, 107, 0, 4, 0),
  (37, 66, 0, 11, 2),
  (51, 91, 0, 4, 0),
  (65, 116, 0, 14, 1),
  (42, 75, 0, 2, 0),
  (61, 109, 0, 14, 4),
  (47, 84, 0, 2, 1),
  (33, 59, 0, 13, 6),
  (52, 93, 0, 2, 1),
  (57, 102, 0, 5, 3),
  (62, 111, 0, 5, 3),
  (43, 77, 0, 5, 3),
  (48, 86, 0, 3, 2),
  (53, 95, 0, 3, 2),
  (29, 52, 0, 3, 2),
  (63, 113, 0, 3, 2),
  (34, 61, 0, 3, 2)]

theorem ramseyRejectedChecked88 : ramseyRejectedRows88.all ramseyRejectByWitness = true :=
  by decide +kernel
