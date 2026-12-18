import RejectArithmetic
import Rejected8

def ramseyRejectedRows9 : List RamseyRejectWitness :=
  [(61, 16, 0, 1, 0),
  (57, 15, 0, 1, 0),
  (53, 14, 0, 13, 0),
  (34, 9, 0, 13, 0),
  (49, 13, 0, 13, 0),
  (64, 17, 0, 10, 6),
  (45, 12, 0, 5, 3),
  (56, 15, 0, 7, 4),
  (41, 11, 0, 7, 4),
  (26, 7, 0, 7, 4),
  (63, 17, 0, 11, 4),
  (37, 10, 0, 11, 4),
  (48, 13, 0, 5, 1),
  (59, 16, 0, 5, 1),
  (33, 9, 0, 5, 1),
  (62, 17, 0, 7, 1),
  (51, 14, 0, 7, 1),
  (40, 11, 0, 5, 1),
  (29, 8, 0, 9, 6),
  (47, 13, 0, 6, 1),
  (65, 18, 0, 9, 6),
  (54, 15, 0, 2, 0),
  (61, 17, 0, 9, 6),
  (43, 12, 0, 6, 1)]

theorem ramseyRejectedChecked9 : ramseyRejectedRows9.all ramseyRejectByWitness = true :=
  by decide +kernel
