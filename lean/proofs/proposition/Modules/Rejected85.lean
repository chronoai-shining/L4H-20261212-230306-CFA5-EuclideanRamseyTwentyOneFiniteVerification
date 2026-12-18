import RejectArithmetic
import Rejected84

def ramseyRejectedRows85 : List RamseyRejectWitness :=
  [(65, 112, 0, 5, 3),
  (47, 81, 0, 5, 3),
  (29, 50, 0, 8, 6),
  (40, 69, 0, 7, 4),
  (51, 88, 0, 8, 6),
  (62, 107, 0, 8, 6),
  (33, 57, 0, 7, 4),
  (59, 102, 0, 7, 4),
  (48, 83, 0, 7, 4),
  (37, 64, 0, 7, 4),
  (63, 109, 0, 7, 4),
  (26, 45, 0, 7, 4),
  (41, 71, 0, 7, 4),
  (56, 97, 0, 7, 4),
  (45, 78, 0, 7, 4),
  (64, 111, 0, 7, 4),
  (49, 85, 0, 7, 4),
  (34, 59, 0, 7, 4),
  (53, 92, 0, 7, 4),
  (57, 99, 0, 7, 4),
  (61, 106, 0, 14, 11),
  (42, 73, 0, 14, 11),
  (65, 113, 0, 19, 0),
  (46, 80, 0, 19, 0)]

theorem ramseyRejectedChecked85 : ramseyRejectedRows85.all ramseyRejectByWitness = true :=
  by decide +kernel
