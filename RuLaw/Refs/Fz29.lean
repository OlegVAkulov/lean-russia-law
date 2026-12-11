import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz29.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz29 : List Ref := [⟨⟨RuLaw.Structure.Fz29.«s3», "3", some 9⟩, ⟨RuLaw.Structure.Fz29.«s3», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s3», "4", some 10⟩, ⟨RuLaw.Structure.Fz29.«s3», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s13», "3", some 2⟩, ⟨RuLaw.Structure.Fz29.«s13», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s20», "4", some 3⟩, ⟨RuLaw.Structure.Fz29.«s25», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s25», "6", some 6⟩, ⟨RuLaw.Structure.Fz29.«s25», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s25.2», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s25.2», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s25.3», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s25.3», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s9», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s12», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s13», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s16», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s17», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s17», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s17», "5", some 4⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s17», "7", some 6⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s17», "8", some 7⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s18», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s19», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz29.«s30», "2", some 1⟩, ⟨RuLaw.Structure.Fz29.«s20», "", none⟩⟩]
theorem refs_fz29_ok : refs_fz29.all Ref.ok = true := by decide +kernel

end RuLaw
