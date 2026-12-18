import RejectArithmetic
import Rejected9

def ramseyRejectedRows10 : List RamseyRejectWitness :=
  [(25, 7, 0, 11, 7),
  (57, 16, 0, 14, 0),
  (64, 18, 0, 11, 7),
  (39, 11, 0, 14, 0),
  (46, 13, 0, 14, 0),
  (53, 15, 0, 14, 0),
  (60, 17, 0, 14, 0),
  (49, 14, 0, 5, 2),
  (59, 17, 0, 8, 5),
  (52, 15, 0, 8, 5),
  (45, 13, 0, 19, 0),
  (38, 11, 0, 11, 2),
  (62, 18, 0, 19, 0),
  (55, 16, 0, 16, 8),
  (48, 14, 0, 14, 7),
  (65, 19, 0, 20, 0),
  (41, 12, 0, 20, 0),
  (58, 17, 0, 20, 0),
  (17, 5, 0, 20, 0),
  (61, 18, 0, 20, 0),
  (44, 13, 0, 10, 5),
  (54, 16, 0, 20, 0),
  (64, 19, 0, 10, 5),
  (37, 11, 0, 20, 0)]

theorem ramseyRejectedChecked10 : ramseyRejectedRows10.all ramseyRejectByWitness = true :=
  by decide +kernel
