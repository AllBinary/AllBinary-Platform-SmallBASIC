REM jpackage org.allbinary.logic.math.permutations
REM jclass ComparableObject extends Object implements Comparable
REM jglobal ComparableObject__sinit 0
func ComparableObject__clinit()
  if (ComparableObject__sinit <> 0) then ComparableObject__clinit = 0 : exit func
  ComparableObject__sinit = 1
  jv = Object__clinit()
  ComparableObject__clinit = 0 : exit func
  ComparableObject__clinit = 0
end
func ComparableObject__initFields(this)
  ComparableObject__initFields = 0 : exit func
  ComparableObject__initFields = 0
end
func ComparableObject__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ComparableObject__init_0 = 0 : exit func
  ComparableObject__init_0 = ComparableObject__initFields(this) : exit func
  ComparableObject__init_0 = 0
end
func ComparableObject__new_0()
  local this
  jv = ComparableObject__clinit()
  this = jnew(jcid_ComparableObject, jsize_ComparableObject)
  jv = ComparableObject__init_0(this)
  if (jexc <> 0) then ComparableObject__new_0 = 0 : exit func
  ComparableObject__new_0 = this : exit func
  ComparableObject__new_0 = 0
end
func ComparableObject__m_compareTo_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  if ((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)) <> 0) then
    ComparableObject__m_compareTo_1__pO = (-1) : exit func
  else
    if ((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)) <> 0) then ComparableObject__m_compareTo_1__pO = 1 : exit func
  endif
  ComparableObject__m_compareTo_1__pO = 0 : exit func
  ComparableObject__m_compareTo_1__pO = 0 : exit func
  ComparableObject__m_compareTo_1__pO = 0
end

