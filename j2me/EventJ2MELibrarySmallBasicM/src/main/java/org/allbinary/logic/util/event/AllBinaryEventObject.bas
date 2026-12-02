REM jpackage org.allbinary.logic.util.event
REM jclass AllBinaryEventObject extends Object
REM jfield AllBinaryEventObject source
REM jglobal AllBinaryEventObject__sinit 0
REM jglobal AllBinaryEventObject__sv_NULL_EVENT 0
func AllBinaryEventObject__sget_NULL_EVENT()
  jv = AllBinaryEventObject__clinit()
  AllBinaryEventObject__sget_NULL_EVENT = AllBinaryEventObject__sv_NULL_EVENT : exit func
  AllBinaryEventObject__sget_NULL_EVENT = 0
end
func AllBinaryEventObject__sset_NULL_EVENT(v)
  jv = AllBinaryEventObject__clinit()
  AllBinaryEventObject__sv_NULL_EVENT = v
  AllBinaryEventObject__sset_NULL_EVENT = v : exit func
  AllBinaryEventObject__sset_NULL_EVENT = 0
end
func AllBinaryEventObject__clinit()
  if (AllBinaryEventObject__sinit <> 0) then AllBinaryEventObject__clinit = 0 : exit func
  AllBinaryEventObject__sinit = 1
  jv = Object__clinit()
  AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  AllBinaryEventObject__clinit = 0 : exit func
  AllBinaryEventObject__clinit = 0
end
func AllBinaryEventObject__initFields(this)
  AllBinaryEventObject__initFields = 0 : exit func
  AllBinaryEventObject__initFields = 0
end
func AllBinaryEventObject__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryEventObject__init_1 = 0 : exit func
  jv = AllBinaryEventObject__initFields(this)
  jv = AllBinaryEventObject__uset_source(this, l_anyType)
  AllBinaryEventObject__init_1 = 0 : exit func
  AllBinaryEventObject__init_1 = 0
end
func AllBinaryEventObject__new_1(p_anyType)
  local this
  jv = AllBinaryEventObject__clinit()
  this = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
  jv = AllBinaryEventObject__init_1(this, p_anyType)
  if (jexc <> 0) then AllBinaryEventObject__new_1 = 0 : exit func
  AllBinaryEventObject__new_1 = this : exit func
  AllBinaryEventObject__new_1 = 0
end
func AllBinaryEventObject__m_getSource_0(this)
  AllBinaryEventObject__m_getSource_0 = AllBinaryEventObject__uget_source(this) : exit func
  AllBinaryEventObject__m_getSource_0 = 0 : exit func
  AllBinaryEventObject__m_getSource_0 = 0
end
func AllBinaryEventObject__m_setSource_1__pO(this, p_source)
  local l_source
  l_source = p_source
  jv = AllBinaryEventObject__uset_source(this, l_source)
  AllBinaryEventObject__m_setSource_1__pO = 0 : exit func
  AllBinaryEventObject__m_setSource_1__pO = 0
end

