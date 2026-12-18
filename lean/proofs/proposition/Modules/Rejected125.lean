import RejectArithmetic
import Rejected124

def ramseyRejectedRows125 : List RamseyRejectWitness :=
  [(36, 89, 0, 5, 4),
  (55, 136, 0, 5, 4),
  (57, 141, 0, 5, 4),
  (59, 146, 0, 5, 4),
  (40, 99, 0, 5, 4),
  (61, 151, 0, 5, 4),
  (21, 52, 0, 5, 4),
  (65, 161, 0, 5, 4),
  (44, 109, 0, 5, 4),
  (46, 114, 0, 5, 4),
  (48, 119, 0, 5, 4),
  (25, 62, 0, 5, 4),
  (52, 129, 0, 5, 4),
  (54, 134, 0, 5, 4),
  (56, 139, 0, 4, 2),
  (29, 72, 0, 4, 2),
  (60, 149, 0, 4, 2),
  (62, 154, 0, 4, 2),
  (64, 159, 0, 2, 0),
  (33, 82, 0, 2, 0),
  (35, 87, 0, 2, 0),
  (37, 92, 0, 2, 0),
  (39, 97, 0, 2, 0),
  (41, 102, 0, 2, 0)]

theorem ramseyRejectedChecked125 : ramseyRejectedRows125.all ramseyRejectByWitness = true :=
  by decide +kernel
