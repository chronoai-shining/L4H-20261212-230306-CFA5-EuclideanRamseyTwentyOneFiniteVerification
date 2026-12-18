import RejectArithmetic
import Rejected102

def ramseyRejectedRows103 : List RamseyRejectWitness :=
  [(52, 107, 0, 8, 3),
  (17, 35, 0, 10, 1),
  (50, 103, 0, 10, 1),
  (33, 68, 0, 7, 4),
  (49, 101, 0, 7, 4),
  (65, 134, 0, 3, 1),
  (64, 132, 0, 3, 1),
  (63, 130, 0, 3, 1),
  (47, 97, 0, 3, 1),
  (62, 128, 0, 3, 1),
  (46, 95, 0, 3, 1),
  (61, 126, 0, 7, 4),
  (45, 93, 0, 9, 8),
  (59, 122, 0, 7, 1),
  (44, 91, 0, 7, 1),
  (29, 60, 0, 7, 1),
  (43, 89, 0, 7, 1),
  (57, 118, 0, 7, 1),
  (42, 87, 0, 7, 1),
  (55, 114, 0, 7, 1),
  (41, 85, 0, 7, 1),
  (54, 112, 0, 5, 4),
  (40, 83, 0, 5, 4),
  (53, 110, 0, 5, 4)]

theorem ramseyRejectedChecked103 : ramseyRejectedRows103.all ramseyRejectByWitness = true :=
  by decide +kernel
