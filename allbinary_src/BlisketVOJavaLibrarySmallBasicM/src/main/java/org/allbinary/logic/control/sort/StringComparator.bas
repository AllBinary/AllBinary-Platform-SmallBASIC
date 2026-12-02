REM jpackage org.allbinary.logic.control.sort
REM jclass StringComparator extends Object implements Comparator
REM jglobal StringComparator__sinit 0
func StringComparator__clinit()
  if (StringComparator__sinit <> 0) then StringComparator__clinit = 0 : exit func
  StringComparator__sinit = 1
  jv = Object__clinit()
  StringComparator__clinit = 0 : exit func
  StringComparator__clinit = 0
end
func StringComparator__initFields(this)
  StringComparator__initFields = 0 : exit func
  StringComparator__initFields = 0
end
func StringComparator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StringComparator__init_0 = 0 : exit func
  jv = StringComparator__initFields(this)
  StringComparator__init_0 = 0 : exit func
  StringComparator__init_0 = 0
end
func StringComparator__new_0()
  local this
  jv = StringComparator__clinit()
  this = jnew(jcid_StringComparator, jsize_StringComparator)
  jv = StringComparator__init_0(this)
  if (jexc <> 0) then StringComparator__new_0 = 0 : exit func
  StringComparator__new_0 = this : exit func
  StringComparator__new_0 = 0
end
func StringComparator__m_compare_2__pOO(this, p_anyType, p_object2)
  local l_anyType, l_object2, l_string, l_string2
  l_anyType = p_anyType
  l_object2 = p_object2
  l_string = l_anyType
  l_string2 = l_object2
  StringComparator__m_compare_2__pOO = jm_compareTo_1__hS(l_string, l_string2) : exit func
  StringComparator__m_compare_2__pOO = 0 : exit func
  StringComparator__m_compare_2__pOO = 0
end

