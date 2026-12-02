REM jpackage org.platform
REM jclass OpenGLResources extends Object
REM jglobal OpenGLResources__sinit 0
REM jglobal OpenGLResources__sv_instance 0
func OpenGLResources__sget_instance()
  jv = OpenGLResources__clinit()
  OpenGLResources__sget_instance = OpenGLResources__sv_instance : exit func
  OpenGLResources__sget_instance = 0
end
func OpenGLResources__sset_instance(v)
  jv = OpenGLResources__clinit()
  OpenGLResources__sv_instance = v
  OpenGLResources__sset_instance = v : exit func
  OpenGLResources__sset_instance = 0
end
func OpenGLResources__clinit()
  if (OpenGLResources__sinit <> 0) then OpenGLResources__clinit = 0 : exit func
  OpenGLResources__sinit = 1
  jv = Object__clinit()
  OpenGLResources__sv_instance = OpenGLResources__new_0()
  OpenGLResources__clinit = 0 : exit func
  OpenGLResources__clinit = 0
end
func OpenGLResources__initFields(this)
  OpenGLResources__initFields = 0 : exit func
  OpenGLResources__initFields = 0
end
func OpenGLResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLResources__init_0 = 0 : exit func
  OpenGLResources__init_0 = OpenGLResources__initFields(this) : exit func
  OpenGLResources__init_0 = 0
end
func OpenGLResources__new_0()
  local this
  jv = OpenGLResources__clinit()
  this = jnew(jcid_OpenGLResources, jsize_OpenGLResources)
  jv = OpenGLResources__init_0(this)
  if (jexc <> 0) then OpenGLResources__new_0 = 0 : exit func
  OpenGLResources__new_0 = this : exit func
  OpenGLResources__new_0 = 0
end
func OpenGLResources__s_getInstance_0()
  jv = OpenGLResources__clinit()
  OpenGLResources__s_getInstance_0 = OpenGLResources__sget_instance() : exit func
  OpenGLResources__s_getInstance_0 = 0 : exit func
  OpenGLResources__s_getInstance_0 = 0
end
func OpenGLResources__m_init_0(this)
  OpenGLResources__m_init_0 = 0 : exit func
  OpenGLResources__m_init_0 = 0
end
func OpenGLResources__m_isExcluded_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLResources__m_isExcluded_1__pS = 0 : exit func
  OpenGLResources__m_isExcluded_1__pS = 0 : exit func
  OpenGLResources__m_isExcluded_1__pS = 0
end
func OpenGLResources__m_getIdentifier_3__pSSS(this, p_name, p_defType, p_defPackage)
  local l_name, l_defType, l_defPackage
  l_name = p_name
  l_defType = p_defType
  l_defPackage = p_defPackage
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLResources__m_getIdentifier_3__pSSS = 0 : exit func
  OpenGLResources__m_getIdentifier_3__pSSS = 0 : exit func
  OpenGLResources__m_getIdentifier_3__pSSS = 0
end
func OpenGLResources__m_openRawResource_1__pI(this, p_id)
  local l_id
  l_id = p_id
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLResources__m_openRawResource_1__pI = 0 : exit func
  OpenGLResources__m_openRawResource_1__pI = 0 : exit func
  OpenGLResources__m_openRawResource_1__pI = 0
end
func OpenGLResources__m_openRawResourceFromName_1__pS(this, p_resourceName)
  local l_resourceName
  l_resourceName = p_resourceName
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLResources__m_openRawResourceFromName_1__pS = 0 : exit func
  OpenGLResources__m_openRawResourceFromName_1__pS = 0 : exit func
  OpenGLResources__m_openRawResourceFromName_1__pS = 0
end
func OpenGLResources__m_getResourceAsStream_1__pS(this, p_resourceName)
  local l_resourceName
  l_resourceName = p_resourceName
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLResources__m_getResourceAsStream_1__pS = 0 : exit func
  OpenGLResources__m_getResourceAsStream_1__pS = 0 : exit func
  OpenGLResources__m_getResourceAsStream_1__pS = 0
end
func OpenGLResources__m_getPackageName_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLResources__m_getPackageName_0 = 0 : exit func
  OpenGLResources__m_getPackageName_0 = 0 : exit func
  OpenGLResources__m_getPackageName_0 = 0
end

