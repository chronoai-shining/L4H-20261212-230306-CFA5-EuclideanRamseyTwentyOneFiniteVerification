import RejectArithmetic
import Rejected31

def ramseyRejectedRows32 : List RamseyRejectWitness :=
  [(59, 41, 0, 4, 1),
  (46, 32, 0, 4, 1),
  (56, 39, 0, 4, 1),
  (33, 23, 0, 4, 1),
  (43, 30, 0, 4, 1),
  (53, 37, 0, 4, 1),
  (63, 44, 0, 3, 0),
  (50, 35, 0, 3, 0),
  (57, 40, 0, 5, 3),
  (47, 33, 0, 3, 0),
  (37, 26, 0, 6, 4),
  (64, 45, 0, 6, 4),
  (54, 38, 0, 6, 4),
  (44, 31, 0, 2, 1),
  (61, 43, 0, 6, 4),
  (17, 12, 0, 2, 1),
  (58, 41, 0, 2, 1),
  (41, 29, 0, 2, 1),
  (65, 46, 0, 2, 1),
  (48, 34, 0, 1, 0),
  (55, 39, 0, 1, 0),
  (62, 44, 0, 1, 0),
  (38, 27, 0, 1, 0),
  (45, 32, 0, 1, 0)]

theorem ramseyRejectedChecked32 : ramseyRejectedRows32.all ramseyRejectByWitness = true :=
  by decide +kernel
