REM jpackage org.allbinary.util
REM jclass ABHashtable extends Hashtable
REM jglobal ABHashtable__sinit 0
func ABHashtable__clinit()
  if (ABHashtable__sinit <> 0) then ABHashtable__clinit = 0 : exit func
  ABHashtable__sinit = 1
  jv = Hashtable__clinit()
  ABHashtable__clinit = 0 : exit func
  ABHashtable__clinit = 0
end
func ABHashtable__initFields(this)
  ABHashtable__initFields = 0 : exit func
  ABHashtable__initFields = 0
end
func ABHashtable__init_0(this)
  jv = Hashtable__init_0(this)
  if (jexc <> 0) then ABHashtable__init_0 = 0 : exit func
  jv = ABHashtable__initFields(this)
  ABHashtable__init_0 = 0 : exit func
  ABHashtable__init_0 = 0
end
func ABHashtable__new_0()
  local this
  jv = ABHashtable__clinit()
  this = jnew(jcid_ABHashtable, jsize_ABHashtable)
  jv = ABHashtable__init_0(this)
  if (jexc <> 0) then ABHashtable__new_0 = 0 : exit func
  ABHashtable__new_0 = this : exit func
  ABHashtable__new_0 = 0
end
func ABHashtable__m_size_0(this)
  ABHashtable__m_size_0 = Hashtable__m_size_0(this) : exit func
  ABHashtable__m_size_0 = 0 : exit func
  ABHashtable__m_size_0 = 0
end
func ABHashtable__m_isEmpty_0(this)
  ABHashtable__m_isEmpty_0 = Hashtable__m_isEmpty_0(this) : exit func
  ABHashtable__m_isEmpty_0 = 0 : exit func
  ABHashtable__m_isEmpty_0 = 0
end
func ABHashtable__m_elements_0(this)
  ABHashtable__m_elements_0 = Hashtable__m_elements_0(this) : exit func
  ABHashtable__m_elements_0 = 0 : exit func
  ABHashtable__m_elements_0 = 0
end
func ABHashtable__m_contains_1__pO(this, p_value)
  local l_value
  l_value = p_value
  ABHashtable__m_contains_1__pO = Hashtable__m_contains_1__hO(this, l_value) : exit func
  ABHashtable__m_contains_1__pO = 0 : exit func
  ABHashtable__m_contains_1__pO = 0
end
func ABHashtable__m_containsValue_1__pO(this, p_value)
  local l_value
  l_value = p_value
  ABHashtable__m_containsValue_1__pO = Hashtable__m_containsValue_1__hO(this, l_value) : exit func
  ABHashtable__m_containsValue_1__pO = 0 : exit func
  ABHashtable__m_containsValue_1__pO = 0
end
func ABHashtable__m_containsKey_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ABHashtable__m_containsKey_1__pO = Hashtable__m_containsKey_1__hO(this, l_key) : exit func
  ABHashtable__m_containsKey_1__pO = 0 : exit func
  ABHashtable__m_containsKey_1__pO = 0
end
func ABHashtable__m_get_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ABHashtable__m_get_1__pO = Hashtable__m_get_1__hO(this, l_key) : exit func
  ABHashtable__m_get_1__pO = 0 : exit func
  ABHashtable__m_get_1__pO = 0
end
func ABHashtable__m_clear_0(this)
  jv = Hashtable__m_clear_0(this)
  if (jexc <> 0) then ABHashtable__m_clear_0 = 0 : exit func
  ABHashtable__m_clear_0 = 0 : exit func
  ABHashtable__m_clear_0 = 0
end
func ABHashtable__m_clone_0(this)
  ABHashtable__m_clone_0 = Hashtable__m_clone_0(this) : exit func
  ABHashtable__m_clone_0 = 0 : exit func
  ABHashtable__m_clone_0 = 0
end
func ABHashtable__m_toString_0(this)
  ABHashtable__m_toString_0 = Hashtable__m_toString_0(this) : exit func
  ABHashtable__m_toString_0 = 0 : exit func
  ABHashtable__m_toString_0 = 0
end
func ABHashtable__m_equals_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  ABHashtable__m_equals_1__pO = Hashtable__m_equals_1__hO(this, l_obj) : exit func
  ABHashtable__m_equals_1__pO = 0 : exit func
  ABHashtable__m_equals_1__pO = 0
end
func ABHashtable__m_hashCode_0(this)
  ABHashtable__m_hashCode_0 = Hashtable__m_hashCode_0(this) : exit func
  ABHashtable__m_hashCode_0 = 0 : exit func
  ABHashtable__m_hashCode_0 = 0
end

