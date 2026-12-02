REM jpackage javax.microedition.lcdui
REM jclass PostLoadPlatformImage extends PlatformImage
REM jglobal PostLoadPlatformImage__sinit 0
REM jglobal PostLoadPlatformImage__sv_instance 0
func PostLoadPlatformImage__sget_instance()
  jv = PostLoadPlatformImage__clinit()
  PostLoadPlatformImage__sget_instance = PostLoadPlatformImage__sv_instance : exit func
  PostLoadPlatformImage__sget_instance = 0
end
func PostLoadPlatformImage__sset_instance(v)
  jv = PostLoadPlatformImage__clinit()
  PostLoadPlatformImage__sv_instance = v
  PostLoadPlatformImage__sset_instance = v : exit func
  PostLoadPlatformImage__sset_instance = 0
end
func PostLoadPlatformImage__clinit()
  if (PostLoadPlatformImage__sinit <> 0) then PostLoadPlatformImage__clinit = 0 : exit func
  PostLoadPlatformImage__sinit = 1
  jv = PlatformImage__clinit()
  PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
  PostLoadPlatformImage__clinit = 0 : exit func
  PostLoadPlatformImage__clinit = 0
end
func PostLoadPlatformImage__initFields(this)
  PostLoadPlatformImage__initFields = 0 : exit func
  PostLoadPlatformImage__initFields = 0
end
func PostLoadPlatformImage__init_0(this)
  jv = PlatformImage__init_0(this)
  if (jexc <> 0) then PostLoadPlatformImage__init_0 = 0 : exit func
  PostLoadPlatformImage__init_0 = PostLoadPlatformImage__initFields(this) : exit func
  PostLoadPlatformImage__init_0 = 0
end
func PostLoadPlatformImage__new_0()
  local this
  jv = PostLoadPlatformImage__clinit()
  this = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
  jv = PostLoadPlatformImage__init_0(this)
  if (jexc <> 0) then PostLoadPlatformImage__new_0 = 0 : exit func
  PostLoadPlatformImage__new_0 = this : exit func
  PostLoadPlatformImage__new_0 = 0
end
func PostLoadPlatformImage__s_getInstance_0()
  jv = PostLoadPlatformImage__clinit()
  PostLoadPlatformImage__s_getInstance_0 = PostLoadPlatformImage__sget_instance() : exit func
  PostLoadPlatformImage__s_getInstance_0 = 0 : exit func
  PostLoadPlatformImage__s_getInstance_0 = 0
end

