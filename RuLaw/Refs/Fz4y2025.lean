import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz4y2025.S0
import RuLaw.Structure.Ktm.S3
import RuLaw.Structure.Kvvt.S0
import RuLaw.Structure.Kvvt.S1

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz4y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz4y2025.«s17», "4/1", some 4⟩, ⟨RuLaw.Structure.Kvvt.«s34», "3", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s20», "5", some 14⟩, ⟨RuLaw.Structure.Fz4y2025.«s20», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s21», "3", some 2⟩, ⟨RuLaw.Structure.Ktm.«s33», "7", some 14⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s21», "3", some 2⟩, ⟨RuLaw.Structure.Kvvt.«s16», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s26», "7", some 15⟩, ⟨RuLaw.Structure.Fz4y2025.«s26», "6", some 5⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/1", some 17⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/1", some 12⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/1", some 17⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/2", some 13⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/1", some 17⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/3", some 14⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/2", some 18⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/1", some 12⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/2", some 18⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/2", some 13⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/2", some 18⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/3", some 14⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/3", some 19⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/3", some 14⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/4", some 20⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/1", some 12⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/4", some 20⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/2", some 13⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/4", some 20⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/3", some 14⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/4", some 20⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/4", some 15⟩⟩, ⟨⟨RuLaw.Structure.Fz4y2025.«s27», "11/5", some 21⟩, ⟨RuLaw.Structure.Fz4y2025.«s27», "10/4", some 15⟩⟩]
theorem refs_fz4y2025_ok : refs_fz4y2025.all Ref.ok = true := by decide +kernel

end RuLaw
