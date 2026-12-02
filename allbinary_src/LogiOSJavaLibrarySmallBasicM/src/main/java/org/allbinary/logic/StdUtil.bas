REM jpackage org.allbinary.logic
REM jclass StdUtil extends Object
REM jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
REM jglobal StdUtil__sinit 0
REM jglobal StdUtil__sv_instance 0
func StdUtil__sget_instance()
  jv = StdUtil__clinit()
  StdUtil__sget_instance = StdUtil__sv_instance : exit func
  StdUtil__sget_instance = 0
end
func StdUtil__sset_instance(v)
  jv = StdUtil__clinit()
  StdUtil__sv_instance = v
  StdUtil__sset_instance = v : exit func
  StdUtil__sset_instance = 0
end
func StdUtil__clinit()
  if (StdUtil__sinit <> 0) then StdUtil__clinit = 0 : exit func
  StdUtil__sinit = 1
  jv = Object__clinit()
  StdUtil__sv_instance = StdUtil__new_0()
  StdUtil__clinit = 0 : exit func
  StdUtil__clinit = 0
end
func StdUtil__initFields(this)
  jv = StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this))
  if (jexc <> 0) then StdUtil__initFields = 0 : exit func
  jv = StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this))
  if (jexc <> 0) then StdUtil__initFields = 0 : exit func
  jv = StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this))
  if (jexc <> 0) then StdUtil__initFields = 0 : exit func
  StdUtil__initFields = 0 : exit func
  StdUtil__initFields = 0
end
func StdUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StdUtil__init_0 = 0 : exit func
  StdUtil__init_0 = StdUtil__initFields(this) : exit func
  StdUtil__init_0 = 0
end
func StdUtil__new_0()
  local this
  jv = StdUtil__clinit()
  this = jnew(jcid_StdUtil, jsize_StdUtil)
  jv = StdUtil__init_0(this)
  if (jexc <> 0) then StdUtil__new_0 = 0 : exit func
  StdUtil__new_0 = this : exit func
  StdUtil__new_0 = 0
end
func StdUtil__s_getInstance_0()
  jv = StdUtil__clinit()
  StdUtil__s_getInstance_0 = StdUtil__sget_instance() : exit func
  StdUtil__s_getInstance_0 = 0 : exit func
  StdUtil__s_getInstance_0 = 0
end
func StdUtil__m_createStack_0(this)
  StdUtil__m_createStack_0 = ABStack__new_0() : exit func
  StdUtil__m_createStack_0 = 0 : exit func
  StdUtil__m_createStack_0 = 0
end
func StdUtil__m_createVector_0(this)
  StdUtil__m_createVector_0 = ABVector__new_0() : exit func
  StdUtil__m_createVector_0 = 0 : exit func
  StdUtil__m_createVector_0 = 0
end
func StdUtil__m_createHashtable_0(this)
  StdUtil__m_createHashtable_0 = ABHashtable__new_0() : exit func
  StdUtil__m_createHashtable_0 = 0 : exit func
  StdUtil__m_createHashtable_0 = 0
end
func StdUtil__m_createHashMap_0(this)
  StdUtil__m_createHashMap_0 = ABHashMap__new_0() : exit func
  StdUtil__m_createHashMap_0 = 0 : exit func
  StdUtil__m_createHashMap_0 = 0
end

