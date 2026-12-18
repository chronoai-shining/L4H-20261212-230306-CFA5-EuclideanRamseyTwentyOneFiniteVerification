import RejectArithmetic
import Rejected119

def ramseyRejectedRows120 : List RamseyRejectWitness :=
  [(49, 116, 0, 2, 1),
  (57, 135, 0, 1, 0),
  (65, 154, 0, 2, 1),
  (46, 109, 0, 2, 1),
  (54, 128, 0, 2, 1),
  (62, 147, 0, 7, 0),
  (35, 83, 0, 2, 1),
  (43, 102, 0, 4, 1),
  (51, 121, 0, 4, 1),
  (59, 140, 0, 4, 1),
  (64, 152, 0, 4, 1),
  (61, 145, 0, 4, 1),
  (53, 126, 0, 3, 2),
  (45, 107, 0, 3, 2),
  (37, 88, 0, 2, 0),
  (29, 69, 0, 2, 0),
  (50, 119, 0, 1, 0),
  (21, 50, 0, 1, 0),
  (55, 131, 0, 1, 0),
  (34, 81, 0, 2, 0),
  (47, 112, 0, 2, 0),
  (60, 143, 0, 2, 0),
  (65, 155, 0, 5, 0),
  (57, 136, 0, 5, 0)]

theorem ramseyRejectedChecked120 : ramseyRejectedRows120.all ramseyRejectByWitness = true :=
  by decide +kernel
