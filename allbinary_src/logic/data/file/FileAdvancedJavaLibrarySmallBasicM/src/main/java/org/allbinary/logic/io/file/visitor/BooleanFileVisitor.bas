REM jpackage org.allbinary.logic.io.file.visitor
REM jclass BooleanFileVisitor extends Object implements VisitorInterface
REM jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
REM jglobal BooleanFileVisitor__sinit 0
func BooleanFileVisitor__clinit()
  if (BooleanFileVisitor__sinit <> 0) then BooleanFileVisitor__clinit = 0 : exit func
  BooleanFileVisitor__sinit = 1
  jv = Object__clinit()
  BooleanFileVisitor__clinit = 0 : exit func
  BooleanFileVisitor__clinit = 0
end
func BooleanFileVisitor__initFields(this)
  jv = BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BooleanFileVisitor__initFields = 0 : exit func
  BooleanFileVisitor__initFields = 0 : exit func
  BooleanFileVisitor__initFields = 0
end
func BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  local l_filterStringBasicArrayList
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  jv = Object__init_0(this)
  if (jexc <> 0) then BooleanFileVisitor__init_1 = 0 : exit func
  jv = BooleanFileVisitor__initFields(this)
  jv = jm_setFilterStringBasicArrayList_1__hO(this, l_filterStringBasicArrayList)
  if (jexc <> 0) then BooleanFileVisitor__init_1 = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_878b21042e924440), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)))
  if (jexc <> 0) then BooleanFileVisitor__init_1 = 0 : exit func
  BooleanFileVisitor__init_1 = 0 : exit func
  BooleanFileVisitor__init_1 = 0
end
func BooleanFileVisitor__new_1(p_filterStringBasicArrayList)
  local this
  jv = BooleanFileVisitor__clinit()
  this = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
  jv = BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  if (jexc <> 0) then BooleanFileVisitor__new_1 = 0 : exit func
  BooleanFileVisitor__new_1 = this : exit func
  BooleanFileVisitor__new_1 = 0
end
func BooleanFileVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  BooleanFileVisitor__m_visit_1__pO = jm_visit_1__hO(this, l_anyType) : exit func
  BooleanFileVisitor__m_visit_1__pO = 0 : exit func
  BooleanFileVisitor__m_visit_1__pO = 0
end
func BooleanFileVisitor__m_visit_1__pO(this, p_file)
  local l_file, l_list, l_size, l_nextFileFilterString, l_index, jfirst_n0
  l_file = p_file
  l_list = jm_getFilterStringBasicArrayList_0(this)
  if (jexc <> 0) then BooleanFileVisitor__m_visit_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then BooleanFileVisitor__m_visit_1__pO = 0 : exit func
  l_nextFileFilterString = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextFileFilterString = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    if (jm_booleanValue_0(jm_visit_2__hOS(this, l_file, l_nextFileFilterString)) <> 0) then BooleanFileVisitor__m_visit_1__pO = 1 : exit func
  wend
  if (jexc <> 0) then BooleanFileVisitor__m_visit_1__pO = 0 : exit func
  BooleanFileVisitor__m_visit_1__pO = 0 : exit func
  BooleanFileVisitor__m_visit_1__pO = 0 : exit func
  BooleanFileVisitor__m_visit_1__pO = 0
end
func BooleanFileVisitor__m_getFilterStringBasicArrayList_0(this)
  BooleanFileVisitor__m_getFilterStringBasicArrayList_0 = BooleanFileVisitor__uget_filterStringBasicArrayList(this) : exit func
  BooleanFileVisitor__m_getFilterStringBasicArrayList_0 = 0 : exit func
  BooleanFileVisitor__m_getFilterStringBasicArrayList_0 = 0
end
func BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO(this, p_filterStringBasicArrayList)
  local l_filterStringBasicArrayList
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  jv = BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList)
  BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO = 0 : exit func
  BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO = 0
end
func BooleanFileVisitor__m_visit_2__pOS(this, p_file, p_fileNameString)
  local l_file, l_fileNameString
  l_file = p_file
  l_fileNameString = p_fileNameString
  BooleanFileVisitor__m_visit_2__pOS = 0 : exit func
  BooleanFileVisitor__m_visit_2__pOS = 0 : exit func
  BooleanFileVisitor__m_visit_2__pOS = 0
end
REM jstr jls_878b21042e924440 "Filter BasicArrayList: "

