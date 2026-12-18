import RejectArithmetic
import Rejected116

def ramseyRejectedRows117 : List RamseyRejectWitness :=
  [(64, 148, 0, 1, 0),
  (51, 118, 0, 1, 0),
  (35, 81, 0, 1, 0),
  (54, 125, 0, 4, 0),
  (57, 132, 0, 4, 0),
  (60, 139, 0, 3, 2),
  (41, 95, 0, 3, 2),
  (63, 146, 0, 3, 2),
  (22, 51, 0, 2, 0),
  (47, 109, 0, 2, 0),
  (25, 58, 0, 3, 2),
  (53, 123, 0, 3, 2),
  (56, 130, 0, 3, 2),
  (59, 137, 0, 3, 2),
  (62, 144, 0, 4, 3),
  (65, 151, 0, 4, 1),
  (34, 79, 0, 4, 1),
  (37, 86, 0, 4, 1),
  (40, 93, 0, 2, 1),
  (43, 100, 0, 2, 1),
  (46, 107, 0, 2, 1),
  (49, 114, 0, 2, 1),
  (52, 121, 0, 2, 1),
  (55, 128, 0, 2, 1)]

theorem ramseyRejectedChecked117 : ramseyRejectedRows117.all ramseyRejectByWitness = true :=
  by decide +kernel
