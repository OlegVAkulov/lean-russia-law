import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz427y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz427y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz427y2025.«s6», "1/1", some 1⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s6», "3", some 5⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/1", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/1", some 1⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/2", some 2⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/3", some 3⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/4", some 4⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/5", some 5⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/6", some 6⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/7", some 7⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/8", some 8⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/9", some 9⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/10", some 10⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/11", some 11⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/12", some 12⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/13", some 13⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/15", some 15⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/16", some 16⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz427y2025.«s7», "1/17", some 17⟩, ⟨RuLaw.Structure.Fz427y2025.«s1», "1/2", some 2⟩⟩]
theorem refs_fz427y2025_ok : refs_fz427y2025.all Ref.ok = true := by decide +kernel

end RuLaw
