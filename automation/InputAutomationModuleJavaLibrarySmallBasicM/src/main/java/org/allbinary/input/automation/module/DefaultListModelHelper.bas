REM jpackage org.allbinary.input.automation.module
REM jclass DefaultListModelHelper extends Object
REM jfield DefaultListModelHelper defaultListModel vector
REM jglobal DefaultListModelHelper__sinit 0
func DefaultListModelHelper__clinit()
  if (DefaultListModelHelper__sinit <> 0) then DefaultListModelHelper__clinit = 0 : exit func
  DefaultListModelHelper__sinit = 1
  jv = Object__clinit()
  DefaultListModelHelper__clinit = 0 : exit func
  DefaultListModelHelper__clinit = 0
end
func DefaultListModelHelper__initFields(this)
  DefaultListModelHelper__initFields = 0 : exit func
  DefaultListModelHelper__initFields = 0
end
func DefaultListModelHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DefaultListModelHelper__init_0 = 0 : exit func
  jv = DefaultListModelHelper__initFields(this)
  jv = DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DefaultListModelHelper__init_0 = 0 : exit func
  jv = DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
  if (jexc <> 0) then DefaultListModelHelper__init_0 = 0 : exit func
  DefaultListModelHelper__init_0 = 0 : exit func
  DefaultListModelHelper__init_0 = 0
end
func DefaultListModelHelper__new_0()
  local this
  jv = DefaultListModelHelper__clinit()
  this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
  jv = DefaultListModelHelper__init_0(this)
  if (jexc <> 0) then DefaultListModelHelper__new_0 = 0 : exit func
  DefaultListModelHelper__new_0 = this : exit func
  DefaultListModelHelper__new_0 = 0
end
func DefaultListModelHelper__m_initDefaultModelList_0(this)
  local l_size, l_index, jfirst_n0, l_moduleName
  jv = DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
  if (jexc <> 0) then DefaultListModelHelper__m_initDefaultModelList_0 = 0 : exit func
  l_size = jm_size_0(DefaultListModelHelper__uget_vector(this))
  if (jexc <> 0) then DefaultListModelHelper__m_initDefaultModelList_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DefaultListModelHelper__m_initDefaultModelList_0 = 0 : exit func
  DefaultListModelHelper__m_initDefaultModelList_0 = 0 : exit func
  DefaultListModelHelper__m_initDefaultModelList_0 = 0
end
func DefaultListModelHelper__m_getListModel_0(this)
  DefaultListModelHelper__m_getListModel_0 = DefaultListModelHelper__uget_defaultListModel(this) : exit func
  DefaultListModelHelper__m_getListModel_0 = 0 : exit func
  DefaultListModelHelper__m_getListModel_0 = 0
end
func DefaultListModelHelper__m_add_1__pS(this, p_string)
  local l_string
  l_string = p_string
  jv = jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
  if (jexc <> 0) then DefaultListModelHelper__m_add_1__pS = 0 : exit func
  DefaultListModelHelper__m_add_1__pS = 0 : exit func
  DefaultListModelHelper__m_add_1__pS = 0
end
func DefaultListModelHelper__m_remove_1__pS(this, p_string)
  local l_string
  l_string = p_string
  jv = jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
  if (jexc <> 0) then DefaultListModelHelper__m_remove_1__pS = 0 : exit func
  DefaultListModelHelper__m_remove_1__pS = 0 : exit func
  DefaultListModelHelper__m_remove_1__pS = 0
end

