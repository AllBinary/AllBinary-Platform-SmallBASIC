REM jpackage org.allbinary.business.category.store.theme
REM jclass ThemeComparator extends Object implements Comparator
REM jglobal ThemeComparator__sinit 0
func ThemeComparator__clinit()
  if (ThemeComparator__sinit <> 0) then ThemeComparator__clinit = 0 : exit func
  ThemeComparator__sinit = 1
  jv = Object__clinit()
  ThemeComparator__clinit = 0 : exit func
  ThemeComparator__clinit = 0
end
func ThemeComparator__initFields(this)
  ThemeComparator__initFields = 0 : exit func
  ThemeComparator__initFields = 0
end
func ThemeComparator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThemeComparator__init_0 = 0 : exit func
  jv = ThemeComparator__initFields(this)
  ThemeComparator__init_0 = 0 : exit func
  ThemeComparator__init_0 = 0
end
func ThemeComparator__new_0()
  local this
  jv = ThemeComparator__clinit()
  this = jnew(jcid_ThemeComparator, jsize_ThemeComparator)
  jv = ThemeComparator__init_0(this)
  if (jexc <> 0) then ThemeComparator__new_0 = 0 : exit func
  ThemeComparator__new_0 = this : exit func
  ThemeComparator__new_0 = 0
end
func ThemeComparator__m_compare_2__pOO(this, p_anyType, p_object2)
  local l_anyType, l_object2, l_string, l_string2
  l_anyType = p_anyType
  l_object2 = p_object2
  l_string = l_anyType
  l_string2 = l_object2
  ThemeComparator__m_compare_2__pOO = jm_compareTo_1__hS(l_string, l_string2) : exit func
  ThemeComparator__m_compare_2__pOO = 0 : exit func
  ThemeComparator__m_compare_2__pOO = 0
end

