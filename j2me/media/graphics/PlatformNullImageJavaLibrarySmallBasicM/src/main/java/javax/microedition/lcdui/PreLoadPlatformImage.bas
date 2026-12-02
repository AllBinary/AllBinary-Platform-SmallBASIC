REM jpackage javax.microedition.lcdui
REM jclass PreLoadPlatformImage extends PlatformImage
REM jglobal PreLoadPlatformImage__sinit 0
REM jglobal PreLoadPlatformImage__sv_instance 0
func PreLoadPlatformImage__sget_instance()
  jv = PreLoadPlatformImage__clinit()
  PreLoadPlatformImage__sget_instance = PreLoadPlatformImage__sv_instance : exit func
  PreLoadPlatformImage__sget_instance = 0
end
func PreLoadPlatformImage__sset_instance(v)
  jv = PreLoadPlatformImage__clinit()
  PreLoadPlatformImage__sv_instance = v
  PreLoadPlatformImage__sset_instance = v : exit func
  PreLoadPlatformImage__sset_instance = 0
end
func PreLoadPlatformImage__clinit()
  if (PreLoadPlatformImage__sinit <> 0) then PreLoadPlatformImage__clinit = 0 : exit func
  PreLoadPlatformImage__sinit = 1
  jv = PlatformImage__clinit()
  PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
  PreLoadPlatformImage__clinit = 0 : exit func
  PreLoadPlatformImage__clinit = 0
end
func PreLoadPlatformImage__initFields(this)
  PreLoadPlatformImage__initFields = 0 : exit func
  PreLoadPlatformImage__initFields = 0
end
func PreLoadPlatformImage__init_0(this)
  jv = PlatformImage__init_0(this)
  if (jexc <> 0) then PreLoadPlatformImage__init_0 = 0 : exit func
  PreLoadPlatformImage__init_0 = PreLoadPlatformImage__initFields(this) : exit func
  PreLoadPlatformImage__init_0 = 0
end
func PreLoadPlatformImage__new_0()
  local this
  jv = PreLoadPlatformImage__clinit()
  this = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
  jv = PreLoadPlatformImage__init_0(this)
  if (jexc <> 0) then PreLoadPlatformImage__new_0 = 0 : exit func
  PreLoadPlatformImage__new_0 = this : exit func
  PreLoadPlatformImage__new_0 = 0
end
func PreLoadPlatformImage__s_getInstance_0()
  jv = PreLoadPlatformImage__clinit()
  PreLoadPlatformImage__s_getInstance_0 = PreLoadPlatformImage__sget_instance() : exit func
  PreLoadPlatformImage__s_getInstance_0 = 0 : exit func
  PreLoadPlatformImage__s_getInstance_0 = 0
end

