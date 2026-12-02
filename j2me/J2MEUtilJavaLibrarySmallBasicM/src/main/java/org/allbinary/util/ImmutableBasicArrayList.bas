REM jpackage org.allbinary.util
REM jclass ImmutableBasicArrayList extends BasicArrayListS
REM jfield ImmutableBasicArrayList name
REM jglobal ImmutableBasicArrayList__sinit 0
func ImmutableBasicArrayList__clinit()
  if (ImmutableBasicArrayList__sinit <> 0) then ImmutableBasicArrayList__clinit = 0 : exit func
  ImmutableBasicArrayList__sinit = 1
  jv = BasicArrayListS__clinit()
  ImmutableBasicArrayList__clinit = 0 : exit func
  ImmutableBasicArrayList__clinit = 0
end
func ImmutableBasicArrayList__initFields(this)
  ImmutableBasicArrayList__initFields = 0 : exit func
  ImmutableBasicArrayList__initFields = 0
end
func ImmutableBasicArrayList__init_2(this, p_name, p_size)
  local l_name, l_size
  l_name = p_name
  l_size = p_size
  jv = BasicArrayListS__init_1(this, l_size)
  if (jexc <> 0) then ImmutableBasicArrayList__init_2 = 0 : exit func
  jv = ImmutableBasicArrayList__initFields(this)
  jv = ImmutableBasicArrayList__uset_name(this, l_name)
  ImmutableBasicArrayList__init_2 = 0 : exit func
  ImmutableBasicArrayList__init_2 = 0
end
func ImmutableBasicArrayList__new_2(p_name, p_size)
  local this
  jv = ImmutableBasicArrayList__clinit()
  this = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
  jv = ImmutableBasicArrayList__init_2(this, p_name, p_size)
  if (jexc <> 0) then ImmutableBasicArrayList__new_2 = 0 : exit func
  ImmutableBasicArrayList__new_2 = this : exit func
  ImmutableBasicArrayList__new_2 = 0
end
func ImmutableBasicArrayList__m_add_1__pO(this, p_e)
  local l_e
  l_e = p_e
  jv = ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
  if (jexc <> 0) then ImmutableBasicArrayList__m_add_1__pO = 0 : exit func
  ImmutableBasicArrayList__m_add_1__pO = 1 : exit func
  ImmutableBasicArrayList__m_add_1__pO = 0 : exit func
  ImmutableBasicArrayList__m_add_1__pO = 0
end
func ImmutableBasicArrayList__m_addAt_2__pIO(this, p_index, p_element)
  local l_index, l_element
  l_index = p_index
  l_element = p_element
  jv = ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
  if (jexc <> 0) then ImmutableBasicArrayList__m_addAt_2__pIO = 0 : exit func
  ImmutableBasicArrayList__m_addAt_2__pIO = 0 : exit func
  ImmutableBasicArrayList__m_addAt_2__pIO = 0
end
func ImmutableBasicArrayList__m_toString_0(this)
  ImmutableBasicArrayList__m_toString_0 = ImmutableBasicArrayList__uget_name(this) : exit func
  ImmutableBasicArrayList__m_toString_0 = 0 : exit func
  ImmutableBasicArrayList__m_toString_0 = 0
end

