import RejectArithmetic
import Rejected47

def ramseyRejectedRows48 : List RamseyRejectWitness :=
  [(50, 49, 0, 6, 2),
  (51, 50, 0, 6, 2),
  (52, 51, 0, 6, 2),
  (53, 52, 0, 6, 2),
  (54, 53, 0, 6, 2),
  (55, 54, 0, 6, 2),
  (56, 55, 0, 6, 2),
  (57, 56, 0, 6, 2),
  (58, 57, 0, 6, 2),
  (59, 58, 0, 6, 2),
  (60, 59, 0, 6, 2),
  (61, 60, 0, 6, 2),
  (62, 61, 0, 6, 2),
  (63, 62, 0, 6, 2),
  (64, 63, 0, 6, 2),
  (65, 64, 0, 6, 2),
  (65, 65, 0, 1, 0),
  (65, 66, 0, 7, 4),
  (64, 65, 0, 7, 4),
  (63, 64, 0, 7, 4),
  (62, 63, 0, 7, 4),
  (61, 62, 0, 7, 4),
  (60, 61, 0, 7, 4),
  (59, 60, 0, 7, 4)]

theorem ramseyRejectedChecked48 : ramseyRejectedRows48.all ramseyRejectByWitness = true :=
  by decide +kernel
