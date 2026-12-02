REM jpackage org.allbinary.servlet
REM jclass BlisketServletUtil extends Object
REM jglobal BlisketServletUtil__sinit 0
REM jglobal BlisketServletUtil__sv_instance 0
func BlisketServletUtil__sget_instance()
  jv = BlisketServletUtil__clinit()
  BlisketServletUtil__sget_instance = BlisketServletUtil__sv_instance : exit func
  BlisketServletUtil__sget_instance = 0
end
func BlisketServletUtil__sset_instance(v)
  jv = BlisketServletUtil__clinit()
  BlisketServletUtil__sv_instance = v
  BlisketServletUtil__sset_instance = v : exit func
  BlisketServletUtil__sset_instance = 0
end
func BlisketServletUtil__clinit()
  if (BlisketServletUtil__sinit <> 0) then BlisketServletUtil__clinit = 0 : exit func
  BlisketServletUtil__sinit = 1
  jv = Object__clinit()
  BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
  BlisketServletUtil__clinit = 0 : exit func
  BlisketServletUtil__clinit = 0
end
func BlisketServletUtil__initFields(this)
  BlisketServletUtil__initFields = 0 : exit func
  BlisketServletUtil__initFields = 0
end
func BlisketServletUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BlisketServletUtil__init_0 = 0 : exit func
  BlisketServletUtil__init_0 = BlisketServletUtil__initFields(this) : exit func
  BlisketServletUtil__init_0 = 0
end
func BlisketServletUtil__new_0()
  local this
  jv = BlisketServletUtil__clinit()
  this = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
  jv = BlisketServletUtil__init_0(this)
  if (jexc <> 0) then BlisketServletUtil__new_0 = 0 : exit func
  BlisketServletUtil__new_0 = this : exit func
  BlisketServletUtil__new_0 = 0
end
func BlisketServletUtil__s_getInstance_0()
  jv = BlisketServletUtil__clinit()
  BlisketServletUtil__s_getInstance_0 = BlisketServletUtil__sget_instance() : exit func
  BlisketServletUtil__s_getInstance_0 = 0 : exit func
  BlisketServletUtil__s_getInstance_0 = 0
end
func BlisketServletUtil__m_init_1__pO(this, p_request)
  local l_request, l_urlGlobals
  l_request = p_request
  l_urlGlobals = AppUrlGlobals__new_0()
  if (jexc <> 0) then BlisketServletUtil__m_init_1__pO = 0 : exit func
  jv = jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
  if (jexc <> 0) then BlisketServletUtil__m_init_1__pO = 0 : exit func
  jv = URLGLOBALS__s_init_1__hO(l_urlGlobals)
  if (jexc <> 0) then BlisketServletUtil__m_init_1__pO = 0 : exit func
  jv = WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)))
  if (jexc <> 0) then BlisketServletUtil__m_init_1__pO = 0 : exit func
  BlisketServletUtil__m_init_1__pO = 0 : exit func
  BlisketServletUtil__m_init_1__pO = 0
end

