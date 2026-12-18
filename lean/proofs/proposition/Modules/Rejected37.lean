import RejectArithmetic
import Rejected36

def ramseyRejectedRows37 : List RamseyRejectWitness :=
  [(42, 33, 0, 3, 2),
  (61, 48, 0, 3, 2),
  (47, 37, 0, 3, 2),
  (33, 26, 0, 3, 2),
  (52, 41, 0, 1, 0),
  (57, 45, 0, 1, 0),
  (62, 49, 0, 1, 0),
  (43, 34, 0, 1, 0),
  (48, 38, 0, 1, 0),
  (53, 42, 0, 5, 1),
  (29, 23, 0, 5, 1),
  (63, 50, 0, 4, 3),
  (34, 27, 0, 4, 3),
  (39, 31, 0, 3, 2),
  (44, 35, 0, 3, 2),
  (49, 39, 0, 3, 2),
  (54, 43, 0, 3, 2),
  (59, 47, 0, 3, 2),
  (64, 51, 0, 3, 2),
  (65, 52, 0, 3, 2),
  (61, 49, 0, 7, 1),
  (56, 45, 0, 7, 1),
  (51, 41, 0, 7, 1),
  (46, 37, 0, 7, 1)]

theorem ramseyRejectedChecked37 : ramseyRejectedRows37.all ramseyRejectByWitness = true :=
  by decide +kernel
