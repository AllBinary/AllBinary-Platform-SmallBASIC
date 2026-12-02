REM jpackage admin.taghelpers
REM jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal LogHelperFactory__sinit 0
REM jglobal LogHelperFactory__sv_CLASSNAME 0
func LogHelperFactory__sget_CLASSNAME()
  jv = LogHelperFactory__clinit()
  LogHelperFactory__sget_CLASSNAME = LogHelperFactory__sv_CLASSNAME : exit func
  LogHelperFactory__sget_CLASSNAME = 0
end
func LogHelperFactory__sset_CLASSNAME(v)
  jv = LogHelperFactory__clinit()
  LogHelperFactory__sv_CLASSNAME = v
  LogHelperFactory__sset_CLASSNAME = v : exit func
  LogHelperFactory__sset_CLASSNAME = 0
end
REM jglobal LogHelperFactory__sv_FACTORYNAME 0
func LogHelperFactory__sget_FACTORYNAME()
  jv = LogHelperFactory__clinit()
  LogHelperFactory__sget_FACTORYNAME = LogHelperFactory__sv_FACTORYNAME : exit func
  LogHelperFactory__sget_FACTORYNAME = 0
end
func LogHelperFactory__sset_FACTORYNAME(v)
  jv = LogHelperFactory__clinit()
  LogHelperFactory__sv_FACTORYNAME = v
  LogHelperFactory__sset_FACTORYNAME = v : exit func
  LogHelperFactory__sset_FACTORYNAME = 0
end
func LogHelperFactory__clinit()
  if (LogHelperFactory__sinit <> 0) then LogHelperFactory__clinit = 0 : exit func
  LogHelperFactory__sinit = 1
  jv = Object__clinit()
  LogHelperFactory__sv_CLASSNAME = jr_str(jls_0b0a6661d03e21b5)
  LogHelperFactory__sv_FACTORYNAME = jr_str(jls_791a7e2715c4dc2d)
  LogHelperFactory__clinit = 0 : exit func
  LogHelperFactory__clinit = 0
end
func LogHelperFactory__initFields(this)
  LogHelperFactory__initFields = 0 : exit func
  LogHelperFactory__initFields = 0
end
func LogHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogHelperFactory__init_0 = 0 : exit func
  jv = LogHelperFactory__initFields(this)
  LogHelperFactory__init_0 = 0 : exit func
  LogHelperFactory__init_0 = 0
end
func LogHelperFactory__new_0()
  local this
  jv = LogHelperFactory__clinit()
  this = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
  jv = LogHelperFactory__init_0(this)
  if (jexc <> 0) then LogHelperFactory__new_0 = 0 : exit func
  LogHelperFactory__new_0 = this : exit func
  LogHelperFactory__new_0 = 0
end
func LogHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  LogHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  LogHelperFactory__m_getInstance_2__pOO = 0 : exit func
  LogHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_0b0a6661d03e21b5 "admin.taghelpers.LogHelper"
REM jstr jls_791a7e2715c4dc2d "LogelperFactory"

