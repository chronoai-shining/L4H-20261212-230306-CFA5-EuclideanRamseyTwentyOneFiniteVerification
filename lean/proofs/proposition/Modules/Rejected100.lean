import RejectArithmetic
import Rejected99

def ramseyRejectedRows100 : List RamseyRejectWitness :=
  [(63, 125, 0, 5, 2),
  (64, 127, 0, 5, 2),
  (65, 129, 0, 5, 2),
  (65, 130, 0, 1, 0),
  (65, 131, 0, 6, 1),
  (64, 129, 0, 6, 1),
  (63, 127, 0, 6, 1),
  (62, 125, 0, 6, 1),
  (61, 123, 0, 6, 1),
  (60, 121, 0, 6, 1),
  (59, 119, 0, 6, 1),
  (58, 117, 0, 6, 1),
  (57, 115, 0, 6, 1),
  (56, 113, 0, 6, 1),
  (55, 111, 0, 6, 1),
  (54, 109, 0, 6, 1),
  (53, 107, 0, 6, 1),
  (52, 105, 0, 6, 1),
  (51, 103, 0, 6, 1),
  (50, 101, 0, 6, 1),
  (49, 99, 0, 6, 1),
  (48, 97, 0, 4, 3),
  (47, 95, 0, 4, 3),
  (46, 93, 0, 4, 3)]

theorem ramseyRejectedChecked100 : ramseyRejectedRows100.all ramseyRejectByWitness = true :=
  by decide +kernel
