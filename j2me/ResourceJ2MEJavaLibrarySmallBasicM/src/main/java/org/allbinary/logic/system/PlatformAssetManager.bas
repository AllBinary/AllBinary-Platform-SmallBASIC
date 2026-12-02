REM jpackage org.allbinary.logic.system
REM jclass PlatformAssetManager extends Object
REM jglobal PlatformAssetManager__sinit 0
REM jglobal PlatformAssetManager__sv_instance 0
func PlatformAssetManager__sget_instance()
  jv = PlatformAssetManager__clinit()
  PlatformAssetManager__sget_instance = PlatformAssetManager__sv_instance : exit func
  PlatformAssetManager__sget_instance = 0
end
func PlatformAssetManager__sset_instance(v)
  jv = PlatformAssetManager__clinit()
  PlatformAssetManager__sv_instance = v
  PlatformAssetManager__sset_instance = v : exit func
  PlatformAssetManager__sset_instance = 0
end
func PlatformAssetManager__clinit()
  if (PlatformAssetManager__sinit <> 0) then PlatformAssetManager__clinit = 0 : exit func
  PlatformAssetManager__sinit = 1
  jv = Object__clinit()
  PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
  PlatformAssetManager__clinit = 0 : exit func
  PlatformAssetManager__clinit = 0
end
func PlatformAssetManager__initFields(this)
  PlatformAssetManager__initFields = 0 : exit func
  PlatformAssetManager__initFields = 0
end
func PlatformAssetManager__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformAssetManager__init_0 = 0 : exit func
  PlatformAssetManager__init_0 = PlatformAssetManager__initFields(this) : exit func
  PlatformAssetManager__init_0 = 0
end
func PlatformAssetManager__new_0()
  local this
  jv = PlatformAssetManager__clinit()
  this = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
  jv = PlatformAssetManager__init_0(this)
  if (jexc <> 0) then PlatformAssetManager__new_0 = 0 : exit func
  PlatformAssetManager__new_0 = this : exit func
  PlatformAssetManager__new_0 = 0
end
func PlatformAssetManager__s_getInstance_0()
  jv = PlatformAssetManager__clinit()
  PlatformAssetManager__s_getInstance_0 = PlatformAssetManager__sget_instance() : exit func
  PlatformAssetManager__s_getInstance_0 = 0 : exit func
  PlatformAssetManager__s_getInstance_0 = 0
end
func PlatformAssetManager__m_getResourceAsStream_1__pS(this, p_resource)
  local l_resource, l_resourceUtil, l_inputStream
  l_resource = p_resource
  l_resourceUtil = ResourceUtil__s_getInstance_0()
  if (jexc <> 0) then PlatformAssetManager__m_getResourceAsStream_1__pS = 0 : exit func
  l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
  if (jexc <> 0) then PlatformAssetManager__m_getResourceAsStream_1__pS = 0 : exit func
  PlatformAssetManager__m_getResourceAsStream_1__pS = l_inputStream : exit func
  PlatformAssetManager__m_getResourceAsStream_1__pS = 0 : exit func
  PlatformAssetManager__m_getResourceAsStream_1__pS = 0
end

