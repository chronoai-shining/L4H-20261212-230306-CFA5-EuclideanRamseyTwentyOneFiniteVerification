import RejectArithmetic
import Rejected27

def ramseyRejectedRows28 : List RamseyRejectWitness :=
  [(37, 23, 0, 2, 0),
  (45, 28, 0, 2, 0),
  (53, 33, 0, 2, 0),
  (61, 38, 0, 2, 0),
  (64, 40, 0, 2, 0),
  (59, 37, 0, 2, 0),
  (51, 32, 0, 2, 0),
  (43, 27, 0, 2, 0),
  (35, 22, 0, 2, 0),
  (62, 39, 0, 2, 0),
  (54, 34, 0, 2, 0),
  (46, 29, 0, 2, 0),
  (65, 41, 0, 2, 1),
  (57, 36, 0, 2, 1),
  (49, 31, 0, 3, 2),
  (30, 19, 0, 3, 2),
  (41, 26, 0, 3, 2),
  (52, 33, 0, 3, 2),
  (63, 40, 0, 3, 2),
  (33, 21, 0, 3, 2),
  (58, 37, 0, 3, 2),
  (47, 30, 0, 3, 2),
  (36, 23, 0, 3, 2),
  (61, 39, 0, 3, 2)]

theorem ramseyRejectedChecked28 : ramseyRejectedRows28.all ramseyRejectByWitness = true :=
  by decide +kernel
