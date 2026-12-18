import RejectArithmetic
import Rejected123

def ramseyRejectedRows124 : List RamseyRejectWitness :=
  [(64, 157, 0, 3, 1),
  (33, 81, 0, 3, 1),
  (57, 140, 0, 3, 1),
  (46, 113, 0, 3, 1),
  (35, 86, 0, 3, 1),
  (59, 145, 0, 3, 1),
  (48, 118, 0, 3, 1),
  (61, 150, 0, 3, 1),
  (37, 91, 0, 3, 1),
  (50, 123, 0, 3, 1),
  (63, 155, 0, 3, 1),
  (65, 160, 0, 3, 1),
  (54, 133, 0, 5, 4),
  (41, 101, 0, 5, 4),
  (56, 138, 0, 5, 4),
  (43, 106, 0, 5, 4),
  (58, 143, 0, 5, 4),
  (45, 111, 0, 5, 4),
  (62, 153, 0, 5, 4),
  (47, 116, 0, 5, 4),
  (64, 158, 0, 5, 4),
  (49, 121, 0, 5, 4),
  (17, 42, 0, 5, 4),
  (53, 131, 0, 5, 4)]

theorem ramseyRejectedChecked124 : ramseyRejectedRows124.all ramseyRejectByWitness = true :=
  by decide +kernel
