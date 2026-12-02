REM jpackage org.allbinary
REM jclass J2SEUtil extends Object
REM jglobal J2SEUtil__sinit 0
REM jglobal J2SEUtil__sv_instance 0
func J2SEUtil__sget_instance()
  jv = J2SEUtil__clinit()
  J2SEUtil__sget_instance = J2SEUtil__sv_instance : exit func
  J2SEUtil__sget_instance = 0
end
func J2SEUtil__sset_instance(v)
  jv = J2SEUtil__clinit()
  J2SEUtil__sv_instance = v
  J2SEUtil__sset_instance = v : exit func
  J2SEUtil__sset_instance = 0
end
func J2SEUtil__clinit()
  if (J2SEUtil__sinit <> 0) then J2SEUtil__clinit = 0 : exit func
  J2SEUtil__sinit = 1
  jv = Object__clinit()
  J2SEUtil__sv_instance = J2SEUtil__new_0()
  J2SEUtil__clinit = 0 : exit func
  J2SEUtil__clinit = 0
end
func J2SEUtil__initFields(this)
  J2SEUtil__initFields = 0 : exit func
  J2SEUtil__initFields = 0
end
func J2SEUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then J2SEUtil__init_0 = 0 : exit func
  J2SEUtil__init_0 = J2SEUtil__initFields(this) : exit func
  J2SEUtil__init_0 = 0
end
func J2SEUtil__new_0()
  local this
  jv = J2SEUtil__clinit()
  this = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
  jv = J2SEUtil__init_0(this)
  if (jexc <> 0) then J2SEUtil__new_0 = 0 : exit func
  J2SEUtil__new_0 = this : exit func
  J2SEUtil__new_0 = 0
end
func J2SEUtil__s_getInstance_0()
  jv = J2SEUtil__clinit()
  J2SEUtil__s_getInstance_0 = J2SEUtil__sget_instance() : exit func
  J2SEUtil__s_getInstance_0 = 0 : exit func
  J2SEUtil__s_getInstance_0 = 0
end
func J2SEUtil__m_getHashMapAsArray_1__pO(this, p_hashMap)
  local l_hashMap, l_objectArray
  l_hashMap = p_hashMap
  l_objectArray = jm_toArray_0(jm_keySet_0(l_hashMap))
  if (jexc <> 0) then J2SEUtil__m_getHashMapAsArray_1__pO = 0 : exit func
  J2SEUtil__m_getHashMapAsArray_1__pO = l_objectArray : exit func
  J2SEUtil__m_getHashMapAsArray_1__pO = 0 : exit func
  J2SEUtil__m_getHashMapAsArray_1__pO = 0
end
func J2SEUtil__m_getMapAsArray_1__pO(this, p_map)
  local l_map, l_objectArray
  l_map = p_map
  l_objectArray = jm_toArray_0(jm_keySet_0(l_map))
  if (jexc <> 0) then J2SEUtil__m_getMapAsArray_1__pO = 0 : exit func
  J2SEUtil__m_getMapAsArray_1__pO = l_objectArray : exit func
  J2SEUtil__m_getMapAsArray_1__pO = 0 : exit func
  J2SEUtil__m_getMapAsArray_1__pO = 0
end
func J2SEUtil__m_getSetAsArray_1__pO(this, p_set)
  local l_set, l_objectArray
  l_set = p_set
  l_objectArray = jm_toArray_0(l_set)
  if (jexc <> 0) then J2SEUtil__m_getSetAsArray_1__pO = 0 : exit func
  J2SEUtil__m_getSetAsArray_1__pO = l_objectArray : exit func
  J2SEUtil__m_getSetAsArray_1__pO = 0 : exit func
  J2SEUtil__m_getSetAsArray_1__pO = 0
end

