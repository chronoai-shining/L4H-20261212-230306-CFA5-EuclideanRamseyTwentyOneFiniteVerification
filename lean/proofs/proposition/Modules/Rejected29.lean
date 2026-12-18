import RejectArithmetic
import Rejected28

def ramseyRejectedRows29 : List RamseyRejectWitness :=
  [(25, 16, 0, 3, 2),
  (64, 41, 0, 3, 2),
  (39, 25, 0, 3, 2),
  (53, 34, 0, 3, 2),
  (42, 27, 0, 3, 2),
  (59, 38, 0, 3, 2),
  (45, 29, 0, 6, 3),
  (62, 40, 0, 5, 2),
  (48, 31, 0, 5, 2),
  (65, 42, 0, 5, 2),
  (17, 11, 0, 5, 2),
  (54, 35, 0, 4, 2),
  (37, 24, 0, 4, 2),
  (57, 37, 0, 6, 2),
  (60, 39, 0, 4, 2),
  (63, 41, 0, 6, 2),
  (43, 28, 0, 6, 2),
  (46, 30, 0, 6, 2),
  (49, 32, 0, 7, 1),
  (26, 17, 0, 1, 0),
  (55, 36, 0, 1, 0),
  (29, 19, 0, 5, 0),
  (61, 40, 0, 5, 0),
  (64, 42, 0, 4, 3)]

theorem ramseyRejectedChecked29 : ramseyRejectedRows29.all ramseyRejectByWitness = true :=
  by decide +kernel
