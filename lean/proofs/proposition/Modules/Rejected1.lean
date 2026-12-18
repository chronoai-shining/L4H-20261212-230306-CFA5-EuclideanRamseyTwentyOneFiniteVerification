import RejectArithmetic
import Rejected0

def ramseyRejectedRows1 : List RamseyRejectWitness :=
  [(42, 1, 0, 5, 0),
  (41, 1, 0, 5, 0),
  (40, 1, 0, 5, 0),
  (39, 1, 0, 6, 0),
  (38, 1, 0, 6, 0),
  (37, 1, 0, 7, 0),
  (36, 1, 0, 7, 0),
  (35, 1, 0, 8, 0),
  (34, 1, 0, 8, 0),
  (33, 1, 0, 9, 0),
  (65, 2, 0, 9, 0),
  (64, 2, 0, 9, 0),
  (63, 2, 0, 10, 0),
  (62, 2, 0, 10, 0),
  (61, 2, 0, 10, 0),
  (30, 1, 0, 10, 0),
  (59, 2, 0, 11, 0),
  (29, 1, 0, 11, 0),
  (57, 2, 0, 11, 0),
  (56, 2, 0, 11, 0),
  (55, 2, 0, 12, 0),
  (54, 2, 0, 12, 0),
  (53, 2, 0, 12, 0),
  (26, 1, 0, 12, 0)]

theorem ramseyRejectedChecked1 : ramseyRejectedRows1.all ramseyRejectByWitness = true :=
  by decide +kernel
