import RejectArithmetic
import Rejected100

def ramseyRejectedRows101 : List RamseyRejectWitness :=
  [(45, 91, 0, 4, 3),
  (44, 89, 0, 4, 3),
  (43, 87, 0, 4, 3),
  (42, 85, 0, 4, 3),
  (41, 83, 0, 4, 3),
  (40, 81, 0, 4, 3),
  (39, 79, 0, 4, 3),
  (38, 77, 0, 4, 3),
  (37, 75, 0, 4, 3),
  (36, 73, 0, 3, 1),
  (35, 71, 0, 3, 1),
  (34, 69, 0, 3, 1),
  (33, 67, 0, 3, 1),
  (65, 132, 0, 3, 1),
  (64, 130, 0, 3, 1),
  (63, 128, 0, 3, 1),
  (62, 126, 0, 3, 1),
  (61, 124, 0, 3, 1),
  (30, 61, 0, 3, 1),
  (59, 120, 0, 3, 1),
  (29, 59, 0, 3, 1),
  (57, 116, 0, 3, 1),
  (56, 114, 0, 3, 1),
  (55, 112, 0, 3, 1)]

theorem ramseyRejectedChecked101 : ramseyRejectedRows101.all ramseyRejectByWitness = true :=
  by decide +kernel
