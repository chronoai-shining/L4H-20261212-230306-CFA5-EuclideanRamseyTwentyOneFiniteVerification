import RejectArithmetic
import Rejected61

def ramseyRejectedRows62 : List RamseyRejectWitness :=
  [(53, 67, 0, 5, 3),
  (34, 43, 0, 5, 3),
  (49, 62, 0, 5, 3),
  (64, 81, 0, 3, 1),
  (45, 57, 0, 3, 1),
  (56, 71, 0, 3, 1),
  (41, 52, 0, 3, 1),
  (26, 33, 0, 3, 1),
  (63, 80, 0, 3, 1),
  (37, 47, 0, 3, 1),
  (48, 61, 0, 3, 1),
  (59, 75, 0, 3, 1),
  (33, 42, 0, 3, 1),
  (62, 79, 0, 3, 1),
  (51, 65, 0, 3, 1),
  (40, 51, 0, 3, 1),
  (29, 37, 0, 3, 1),
  (47, 60, 0, 3, 1),
  (65, 83, 0, 3, 1),
  (54, 69, 0, 3, 1),
  (61, 78, 0, 3, 1),
  (43, 55, 0, 3, 1),
  (25, 32, 0, 11, 1),
  (57, 73, 0, 11, 1)]

theorem ramseyRejectedChecked62 : ramseyRejectedRows62.all ramseyRejectByWitness = true :=
  by decide +kernel
