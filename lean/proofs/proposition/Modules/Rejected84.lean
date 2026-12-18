import RejectArithmetic
import Rejected83

def ramseyRejectedRows84 : List RamseyRejectWitness :=
  [(44, 75, 0, 4, 3),
  (61, 104, 0, 5, 3),
  (17, 29, 0, 4, 3),
  (58, 99, 0, 5, 3),
  (41, 70, 0, 5, 3),
  (65, 111, 0, 5, 3),
  (48, 82, 0, 4, 3),
  (55, 94, 0, 4, 3),
  (62, 106, 0, 5, 3),
  (38, 65, 0, 8, 1),
  (45, 77, 0, 8, 1),
  (52, 89, 0, 8, 1),
  (59, 101, 0, 8, 1),
  (49, 84, 0, 5, 3),
  (60, 103, 0, 5, 3),
  (53, 91, 0, 5, 3),
  (46, 79, 0, 5, 3),
  (39, 67, 0, 4, 3),
  (64, 110, 0, 4, 3),
  (57, 98, 0, 5, 3),
  (25, 43, 0, 5, 3),
  (43, 74, 0, 5, 3),
  (61, 105, 0, 5, 3),
  (54, 93, 0, 5, 3)]

theorem ramseyRejectedChecked84 : ramseyRejectedRows84.all ramseyRejectByWitness = true :=
  by decide +kernel
