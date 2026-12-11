import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Lk
open RuLaw

noncomputable def «s5.1» : Sec := ⟨"/ru/lk/s5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s50» : Sec := ⟨"/ru/lk/s50", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s50.1» : Sec := ⟨"/ru/lk/s50.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s50.2» : Sec := ⟨"/ru/lk/s50.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s50.3» : Sec := ⟨"/ru/lk/s50.3", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .inForce)]⟩
noncomputable def «s50.4» : Sec := ⟨"/ru/lk/s50.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s50.4-1» : Sec := ⟨"/ru/lk/s50.4-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s50.4-2» : Sec := ⟨"/ru/lk/s50.4-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s50.5» : Sec := ⟨"/ru/lk/s50.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s50.6» : Sec := ⟨"/ru/lk/s50.6", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/3.1", .inForce), ("9/4", .inForce), ("9/5", .inForce), ("9/6", .inForce), ("9/7", .inForce), ("9/8", .inForce), ("9/9", .inForce), ("9/10", .inForce), ("9/11", .inForce), ("9/12", .inForce), ("9/13", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s50.7» : Sec := ⟨"/ru/lk/s50.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s51» : Sec := ⟨"/ru/lk/s51", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .repealed), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s51.1» : Sec := ⟨"/ru/lk/s51.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s52» : Sec := ⟨"/ru/lk/s52", .repealed, []⟩
noncomputable def «s53» : Sec := ⟨"/ru/lk/s53", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s53.1» : Sec := ⟨"/ru/lk/s53.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .inForce), ("4/9", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s53.2» : Sec := ⟨"/ru/lk/s53.2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s53.3» : Sec := ⟨"/ru/lk/s53.3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s53.4» : Sec := ⟨"/ru/lk/s53.4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4.1", .inForce), ("1/4.2", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce)]⟩
noncomputable def «s53.5» : Sec := ⟨"/ru/lk/s53.5", .inForce, []⟩
noncomputable def «s53.6» : Sec := ⟨"/ru/lk/s53.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s53.7» : Sec := ⟨"/ru/lk/s53.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed)]⟩
noncomputable def «s53.8» : Sec := ⟨"/ru/lk/s53.8", .inForce, [("1", .repealed), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s53.9» : Sec := ⟨"/ru/lk/s53.9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s54» : Sec := ⟨"/ru/lk/s54", .repealed, []⟩
noncomputable def «s55» : Sec := ⟨"/ru/lk/s55", .repealed, []⟩
noncomputable def «s56» : Sec := ⟨"/ru/lk/s56", .repealed, []⟩
noncomputable def «s57» : Sec := ⟨"/ru/lk/s57", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .repealed), ("2", .inForce)]⟩
noncomputable def «s58» : Sec := ⟨"/ru/lk/s58", .repealed, []⟩
noncomputable def «s59» : Sec := ⟨"/ru/lk/s59", .repealed, []⟩
noncomputable def «s6» : Sec := ⟨"/ru/lk/s6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.1» : Sec := ⟨"/ru/lk/s6.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s60» : Sec := ⟨"/ru/lk/s60", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s60.1» : Sec := ⟨"/ru/lk/s60.1", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s60.10» : Sec := ⟨"/ru/lk/s60.10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)]⟩
noncomputable def «s60.11» : Sec := ⟨"/ru/lk/s60.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s60.12» : Sec := ⟨"/ru/lk/s60.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s60.13» : Sec := ⟨"/ru/lk/s60.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s60.14» : Sec := ⟨"/ru/lk/s60.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s60.15» : Sec := ⟨"/ru/lk/s60.15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s60.16» : Sec := ⟨"/ru/lk/s60.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s60.2» : Sec := ⟨"/ru/lk/s60.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s60.3» : Sec := ⟨"/ru/lk/s60.3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s60.4» : Sec := ⟨"/ru/lk/s60.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s60.5» : Sec := ⟨"/ru/lk/s60.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s60.6» : Sec := ⟨"/ru/lk/s60.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s60.7» : Sec := ⟨"/ru/lk/s60.7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce)]⟩
noncomputable def «s60.8» : Sec := ⟨"/ru/lk/s60.8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s60.9» : Sec := ⟨"/ru/lk/s60.9", .inForce, []⟩
noncomputable def «s61» : Sec := ⟨"/ru/lk/s61", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .repealed), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s61.1» : Sec := ⟨"/ru/lk/s61.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s62» : Sec := ⟨"/ru/lk/s62", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s63» : Sec := ⟨"/ru/lk/s63", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s63.1» : Sec := ⟨"/ru/lk/s63.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("8", .inForce)]⟩
noncomputable def «s64» : Sec := ⟨"/ru/lk/s64", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s64.1» : Sec := ⟨"/ru/lk/s64.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s65» : Sec := ⟨"/ru/lk/s65", .repealed, []⟩
noncomputable def «s66» : Sec := ⟨"/ru/lk/s66", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s66.1» : Sec := ⟨"/ru/lk/s66.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s66.10» : Sec := ⟨"/ru/lk/s66.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s66.11» : Sec := ⟨"/ru/lk/s66.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s66.2» : Sec := ⟨"/ru/lk/s66.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s66.3» : Sec := ⟨"/ru/lk/s66.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/3", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce), ("15", .inForce)]⟩
noncomputable def «s66.4» : Sec := ⟨"/ru/lk/s66.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s66.5» : Sec := ⟨"/ru/lk/s66.5", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce)]⟩
noncomputable def «s66.6» : Sec := ⟨"/ru/lk/s66.6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s66.7» : Sec := ⟨"/ru/lk/s66.7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s66.8» : Sec := ⟨"/ru/lk/s66.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s66.9» : Sec := ⟨"/ru/lk/s66.9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s67» : Sec := ⟨"/ru/lk/s67", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s67.1» : Sec := ⟨"/ru/lk/s67.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/14", .inForce), ("2/15", .inForce), ("2/16", .inForce)]⟩
noncomputable def «s67.2» : Sec := ⟨"/ru/lk/s67.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s68» : Sec := ⟨"/ru/lk/s68", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s68.1» : Sec := ⟨"/ru/lk/s68.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)]⟩
noncomputable def «s68.2» : Sec := ⟨"/ru/lk/s68.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s68.3» : Sec := ⟨"/ru/lk/s68.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s69» : Sec := ⟨"/ru/lk/s69", .repealed, []⟩
noncomputable def «s69.1» : Sec := ⟨"/ru/lk/s69.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s69.2» : Sec := ⟨"/ru/lk/s69.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/ru/lk/s7", .inForce, []⟩

namespace S1
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s5.1», «s50», «s50.1», «s50.2», «s50.3», «s50.4», «s50.4-1», «s50.4-2», «s50.5», «s50.6», «s50.7», «s51», «s51.1», «s52», «s53», «s53.1», «s53.2», «s53.3», «s53.4», «s53.5», «s53.6», «s53.7», «s53.8», «s53.9», «s54», «s55», «s56», «s57», «s58», «s59», «s6», «s6.1», «s60», «s60.1», «s60.10», «s60.11», «s60.12», «s60.13», «s60.14», «s60.15», «s60.16», «s60.2», «s60.3», «s60.4», «s60.5», «s60.6», «s60.7», «s60.8», «s60.9», «s61», «s61.1», «s62», «s63», «s63.1», «s64», «s64.1», «s65», «s66», «s66.1», «s66.10», «s66.11», «s66.2», «s66.3», «s66.4», «s66.5», «s66.6», «s66.7», «s66.8», «s66.9», «s67», «s67.1», «s67.2», «s68», «s68.1», «s68.2», «s68.3», «s69», «s69.1», «s69.2», «s7»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/lk/s", "/ru/lk/s5", "/ru/lk/s70", secs, [⟨"5", ["5.1"]⟩, ⟨"50", ["50", "50.1", "50.2", "50.3", "50.4", "50.4-1", "50.4-2", "50.5", "50.6", "50.7"]⟩, ⟨"51", ["51", "51.1"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53", "53.1", "53.2", "53.3", "53.4", "53.5", "53.6", "53.7", "53.8", "53.9"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"57", ["57"]⟩, ⟨"58", ["58"]⟩, ⟨"59", ["59"]⟩, ⟨"6", ["6", "6.1"]⟩, ⟨"60", ["60", "60.1", "60.10", "60.11", "60.12", "60.13", "60.14", "60.15", "60.16", "60.2", "60.3", "60.4", "60.5", "60.6", "60.7", "60.8", "60.9"]⟩, ⟨"61", ["61", "61.1"]⟩, ⟨"62", ["62"]⟩, ⟨"63", ["63", "63.1"]⟩, ⟨"64", ["64", "64.1"]⟩, ⟨"65", ["65"]⟩, ⟨"66", ["66", "66.1", "66.10", "66.11", "66.2", "66.3", "66.4", "66.5", "66.6", "66.7", "66.8", "66.9"]⟩, ⟨"67", ["67", "67.1", "67.2"]⟩, ⟨"68", ["68", "68.1", "68.2", "68.3"]⟩, ⟨"69", ["69", "69.1", "69.2"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S1

end RuLaw.Structure.Lk
