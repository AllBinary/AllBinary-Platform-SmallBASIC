REM jpackage bundle.input.automation
REM jclass ServiceReferenceMap extends Object implements Map
REM jfield ServiceReferenceMap serviceReference
REM jglobal ServiceReferenceMap__sinit 0
func ServiceReferenceMap__clinit()
  if (ServiceReferenceMap__sinit <> 0) then ServiceReferenceMap__clinit = 0 : exit func
  ServiceReferenceMap__sinit = 1
  jv = Object__clinit()
  ServiceReferenceMap__clinit = 0 : exit func
  ServiceReferenceMap__clinit = 0
end
func ServiceReferenceMap__initFields(this)
  ServiceReferenceMap__initFields = 0 : exit func
  ServiceReferenceMap__initFields = 0
end
func ServiceReferenceMap__init_1(this, p_serviceReference)
  local l_serviceReference
  l_serviceReference = p_serviceReference
  jv = Object__init_0(this)
  if (jexc <> 0) then ServiceReferenceMap__init_1 = 0 : exit func
  jv = ServiceReferenceMap__initFields(this)
  jv = ServiceReferenceMap__uset_serviceReference(this, l_serviceReference)
  ServiceReferenceMap__init_1 = 0 : exit func
  ServiceReferenceMap__init_1 = 0
end
func ServiceReferenceMap__new_1(p_serviceReference)
  local this
  jv = ServiceReferenceMap__clinit()
  this = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
  jv = ServiceReferenceMap__init_1(this, p_serviceReference)
  if (jexc <> 0) then ServiceReferenceMap__new_1 = 0 : exit func
  ServiceReferenceMap__new_1 = this : exit func
  ServiceReferenceMap__new_1 = 0
end
func ServiceReferenceMap__m_size_0(this)
  ServiceReferenceMap__m_size_0 = (-1) : exit func
  ServiceReferenceMap__m_size_0 = 0 : exit func
  ServiceReferenceMap__m_size_0 = 0
end
func ServiceReferenceMap__m_isEmpty_0(this)
  ServiceReferenceMap__m_isEmpty_0 = 0 : exit func
  ServiceReferenceMap__m_isEmpty_0 = 0 : exit func
  ServiceReferenceMap__m_isEmpty_0 = 0
end
func ServiceReferenceMap__m_containsKey_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ServiceReferenceMap__m_containsKey_1__pO = 0 : exit func
  ServiceReferenceMap__m_containsKey_1__pO = 0 : exit func
  ServiceReferenceMap__m_containsKey_1__pO = 0
end
func ServiceReferenceMap__m_containsValue_1__pO(this, p_value)
  local l_value
  l_value = p_value
  ServiceReferenceMap__m_containsValue_1__pO = 0 : exit func
  ServiceReferenceMap__m_containsValue_1__pO = 0 : exit func
  ServiceReferenceMap__m_containsValue_1__pO = 0
end
func ServiceReferenceMap__m_get_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ServiceReferenceMap__m_get_1__pO = jm_getProperty_1__hO(ServiceReferenceMap__uget_serviceReference(this), l_key) : exit func
  ServiceReferenceMap__m_get_1__pO = 0 : exit func
  ServiceReferenceMap__m_get_1__pO = 0
end
func ServiceReferenceMap__m_put_2__pOO(this, p_key, p_value)
  local l_key, l_value
  l_key = p_key
  l_value = p_value
  ServiceReferenceMap__m_put_2__pOO = 0 : exit func
  ServiceReferenceMap__m_put_2__pOO = 0 : exit func
  ServiceReferenceMap__m_put_2__pOO = 0
end
func ServiceReferenceMap__m_remove_1__pO(this, p_key)
  local l_key
  l_key = p_key
  ServiceReferenceMap__m_remove_1__pO = 0 : exit func
  ServiceReferenceMap__m_remove_1__pO = 0 : exit func
  ServiceReferenceMap__m_remove_1__pO = 0
end
func ServiceReferenceMap__m_putAll_1__pO(this, p_m)
  local l_m
  l_m = p_m
  ServiceReferenceMap__m_putAll_1__pO = 0 : exit func
  ServiceReferenceMap__m_putAll_1__pO = 0
end
func ServiceReferenceMap__m_clear_0(this)
  ServiceReferenceMap__m_clear_0 = 0 : exit func
  ServiceReferenceMap__m_clear_0 = 0
end
func ServiceReferenceMap__m_keySet_0(this)
  local l_keyStringArray
  l_keyStringArray = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this))
  if (jexc <> 0) then ServiceReferenceMap__m_keySet_0 = 0 : exit func
  ServiceReferenceMap__m_keySet_0 = 0 : exit func
  ServiceReferenceMap__m_keySet_0 = 0 : exit func
  ServiceReferenceMap__m_keySet_0 = 0
end
func ServiceReferenceMap__m_values_0(this)
  ServiceReferenceMap__m_values_0 = 0 : exit func
  ServiceReferenceMap__m_values_0 = 0 : exit func
  ServiceReferenceMap__m_values_0 = 0
end
func ServiceReferenceMap__m_entrySet_0(this)
  ServiceReferenceMap__m_entrySet_0 = 0 : exit func
  ServiceReferenceMap__m_entrySet_0 = 0 : exit func
  ServiceReferenceMap__m_entrySet_0 = 0
end
func ServiceReferenceMap__s_toString_1__pO(p_map)
  local l_map, l_stringBuffer
  jv = ServiceReferenceMap__clinit()
  l_map = p_map
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ServiceReferenceMap__s_toString_1__pO = 0 : exit func
  ServiceReferenceMap__s_toString_1__pO = jm_toString_0(l_stringBuffer) : exit func
  ServiceReferenceMap__s_toString_1__pO = 0 : exit func
  ServiceReferenceMap__s_toString_1__pO = 0
end

