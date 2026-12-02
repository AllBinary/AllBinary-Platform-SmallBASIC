REM jpackage org.allbinary.util
REM jclass ABHashMap extends HashMap
REM jglobal ABHashMap__sinit 0
func ABHashMap__clinit()
  if (ABHashMap__sinit <> 0) then ABHashMap__clinit = 0 : exit func
  ABHashMap__sinit = 1
  jv = HashMap__clinit()
  ABHashMap__clinit = 0 : exit func
  ABHashMap__clinit = 0
end
func ABHashMap__initFields(this)
  ABHashMap__initFields = 0 : exit func
  ABHashMap__initFields = 0
end
func ABHashMap__init_0(this)
  jv = HashMap__init_0(this)
  if (jexc <> 0) then ABHashMap__init_0 = 0 : exit func
  ABHashMap__init_0 = ABHashMap__initFields(this) : exit func
  ABHashMap__init_0 = 0
end
func ABHashMap__new_0()
  local this
  jv = ABHashMap__clinit()
  this = jnew(jcid_ABHashMap, jsize_ABHashMap)
  jv = ABHashMap__init_0(this)
  if (jexc <> 0) then ABHashMap__new_0 = 0 : exit func
  ABHashMap__new_0 = this : exit func
  ABHashMap__new_0 = 0
end
func ABHashMap__m_size_0(this)
  ABHashMap__m_size_0 = HashMap__m_size_0(this) : exit func
  ABHashMap__m_size_0 = 0 : exit func
  ABHashMap__m_size_0 = 0
end
func ABHashMap__m_isEmpty_0(this)
  ABHashMap__m_isEmpty_0 = HashMap__m_isEmpty_0(this) : exit func
  ABHashMap__m_isEmpty_0 = 0 : exit func
  ABHashMap__m_isEmpty_0 = 0
end
func ABHashMap__m_get_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ABHashMap__m_get_1__pO = HashMap__m_get_1__hO(this, l_key) : exit func
  ABHashMap__m_get_1__pO = 0 : exit func
  ABHashMap__m_get_1__pO = 0
end
func ABHashMap__m_containsKey_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ABHashMap__m_containsKey_1__pO = HashMap__m_containsKey_1__hO(this, l_key) : exit func
  ABHashMap__m_containsKey_1__pO = 0 : exit func
  ABHashMap__m_containsKey_1__pO = 0
end
func ABHashMap__m_put_2__pOO(this, p_key, p_value)
  local l_key, l_value
  l_key = p_key
  l_value = p_value
  ABHashMap__m_put_2__pOO = HashMap__m_put_2__hOO(this, l_key, l_value) : exit func
  ABHashMap__m_put_2__pOO = 0 : exit func
  ABHashMap__m_put_2__pOO = 0
end
func ABHashMap__m_putAll_1__pO(this, p_map)
  local l_map
  l_map = p_map
  jv = HashMap__m_putAll_1__hO(this, l_map)
  if (jexc <> 0) then ABHashMap__m_putAll_1__pO = 0 : exit func
  ABHashMap__m_putAll_1__pO = 0 : exit func
  ABHashMap__m_putAll_1__pO = 0
end
func ABHashMap__m_remove_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ABHashMap__m_remove_1__pO = HashMap__m_remove_1__hO(this, l_key) : exit func
  ABHashMap__m_remove_1__pO = 0 : exit func
  ABHashMap__m_remove_1__pO = 0
end
func ABHashMap__m_clear_0(this)
  jv = HashMap__m_clear_0(this)
  if (jexc <> 0) then ABHashMap__m_clear_0 = 0 : exit func
  ABHashMap__m_clear_0 = 0 : exit func
  ABHashMap__m_clear_0 = 0
end
func ABHashMap__m_containsValue_1__pO(this, p_value)
  local l_value
  l_value = p_value
  ABHashMap__m_containsValue_1__pO = HashMap__m_containsValue_1__hO(this, l_value) : exit func
  ABHashMap__m_containsValue_1__pO = 0 : exit func
  ABHashMap__m_containsValue_1__pO = 0
end
func ABHashMap__m_keySet_0(this)
  ABHashMap__m_keySet_0 = HashMap__m_keySet_0(this) : exit func
  ABHashMap__m_keySet_0 = 0 : exit func
  ABHashMap__m_keySet_0 = 0
end
func ABHashMap__m_entrySet_0(this)
  ABHashMap__m_entrySet_0 = HashMap__m_entrySet_0(this) : exit func
  ABHashMap__m_entrySet_0 = 0 : exit func
  ABHashMap__m_entrySet_0 = 0
end
func ABHashMap__m_getOrDefault_2__pOO(this, p_key, p_defaultValue)
  local l_key, l_defaultValue
  l_key = p_key
  l_defaultValue = p_defaultValue
  ABHashMap__m_getOrDefault_2__pOO = HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue) : exit func
  ABHashMap__m_getOrDefault_2__pOO = 0 : exit func
  ABHashMap__m_getOrDefault_2__pOO = 0
end
func ABHashMap__m_putIfAbsent_2__pOO(this, p_key, p_value)
  local l_key, l_value
  l_key = p_key
  l_value = p_value
  ABHashMap__m_putIfAbsent_2__pOO = HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value) : exit func
  ABHashMap__m_putIfAbsent_2__pOO = 0 : exit func
  ABHashMap__m_putIfAbsent_2__pOO = 0
end
func ABHashMap__m_clone_0(this)
  ABHashMap__m_clone_0 = HashMap__m_clone_0(this) : exit func
  ABHashMap__m_clone_0 = 0 : exit func
  ABHashMap__m_clone_0 = 0
end

