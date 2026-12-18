import RejectArithmetic
import Rejected78

def ramseyRejectedRows79 : List RamseyRejectWitness :=
  [(22, 35, 0, 7, 5),
  (27, 43, 0, 9, 6),
  (32, 51, 0, 8, 5),
  (55, 88, 0, 10, 9),
  (48, 77, 0, 4, 1),
  (28, 45, 0, 13, 9),
  (23, 37, 0, 5, 2),
  (55, 89, 0, 17, 6),
  (21, 34, 0, 17, 6),
  (50, 81, 0, 17, 6),
  (29, 47, 0, 17, 6),
  (37, 60, 0, 16, 3),
  (45, 73, 0, 16, 3),
  (53, 86, 0, 16, 3),
  (61, 99, 0, 16, 3),
  (64, 104, 0, 5, 2),
  (59, 96, 0, 5, 2),
  (51, 83, 0, 5, 2),
  (43, 70, 0, 5, 2),
  (35, 57, 0, 5, 2),
  (62, 101, 0, 5, 2),
  (54, 88, 0, 5, 2),
  (46, 75, 0, 5, 2),
  (65, 106, 0, 5, 2)]

theorem ramseyRejectedChecked79 : ramseyRejectedRows79.all ramseyRejectByWitness = true :=
  by decide +kernel
