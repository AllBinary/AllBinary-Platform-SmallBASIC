REM jpackage org.allbinary.canvas
REM jclass SpecialMessageUtil extends Object
REM jglobal SpecialMessageUtil__sinit 0
REM jglobal SpecialMessageUtil__sv_SINGLETON 0
func SpecialMessageUtil__sget_SINGLETON()
  jv = SpecialMessageUtil__clinit()
  SpecialMessageUtil__sget_SINGLETON = SpecialMessageUtil__sv_SINGLETON : exit func
  SpecialMessageUtil__sget_SINGLETON = 0
end
func SpecialMessageUtil__sset_SINGLETON(v)
  jv = SpecialMessageUtil__clinit()
  SpecialMessageUtil__sv_SINGLETON = v
  SpecialMessageUtil__sset_SINGLETON = v : exit func
  SpecialMessageUtil__sset_SINGLETON = 0
end
func SpecialMessageUtil__clinit()
  if (SpecialMessageUtil__sinit <> 0) then SpecialMessageUtil__clinit = 0 : exit func
  SpecialMessageUtil__sinit = 1
  jv = Object__clinit()
  SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0()
  SpecialMessageUtil__clinit = 0 : exit func
  SpecialMessageUtil__clinit = 0
end
func SpecialMessageUtil__initFields(this)
  SpecialMessageUtil__initFields = 0 : exit func
  SpecialMessageUtil__initFields = 0
end
func SpecialMessageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpecialMessageUtil__init_0 = 0 : exit func
  SpecialMessageUtil__init_0 = SpecialMessageUtil__initFields(this) : exit func
  SpecialMessageUtil__init_0 = 0
end
func SpecialMessageUtil__new_0()
  local this
  jv = SpecialMessageUtil__clinit()
  this = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
  jv = SpecialMessageUtil__init_0(this)
  if (jexc <> 0) then SpecialMessageUtil__new_0 = 0 : exit func
  SpecialMessageUtil__new_0 = this : exit func
  SpecialMessageUtil__new_0 = 0
end
func SpecialMessageUtil__s_getInstance_0()
  jv = SpecialMessageUtil__clinit()
  SpecialMessageUtil__s_getInstance_0 = SpecialMessageUtil__sget_SINGLETON() : exit func
  SpecialMessageUtil__s_getInstance_0 = 0 : exit func
  SpecialMessageUtil__s_getInstance_0 = 0
end
func SpecialMessageUtil__m_get_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then SpecialMessageUtil__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0())
  if (jexc <> 0) then SpecialMessageUtil__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then SpecialMessageUtil__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()))
  if (jexc <> 0) then SpecialMessageUtil__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then SpecialMessageUtil__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_25bbb065e4d8d8d8))
  if (jexc <> 0) then SpecialMessageUtil__m_get_0 = 0 : exit func
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))
    if (jexc <> 0) then SpecialMessageUtil__m_get_0 = 0 : exit func
  else
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())))
    if (jexc <> 0) then SpecialMessageUtil__m_get_0 = 0 : exit func
  endif
  SpecialMessageUtil__m_get_0 = jm_toString_0(l_stringBuffer) : exit func
  SpecialMessageUtil__m_get_0 = 0 : exit func
  SpecialMessageUtil__m_get_0 = 0
end
REM jstr jls_25bbb065e4d8d8d8 " Option: "

