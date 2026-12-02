REM jpackage org.allbinary.platform.graphics
REM jclass PlatformBitmapBase extends Object
REM jglobal PlatformBitmapBase__sinit 0
func PlatformBitmapBase__clinit()
  if (PlatformBitmapBase__sinit <> 0) then PlatformBitmapBase__clinit = 0 : exit func
  PlatformBitmapBase__sinit = 1
  jv = Object__clinit()
  PlatformBitmapBase__clinit = 0 : exit func
  PlatformBitmapBase__clinit = 0
end
func PlatformBitmapBase__initFields(this)
  PlatformBitmapBase__initFields = 0 : exit func
  PlatformBitmapBase__initFields = 0
end
func PlatformBitmapBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformBitmapBase__init_0 = 0 : exit func
  PlatformBitmapBase__init_0 = PlatformBitmapBase__initFields(this) : exit func
  PlatformBitmapBase__init_0 = 0
end
func PlatformBitmapBase__new_0()
  local this
  jv = PlatformBitmapBase__clinit()
  this = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
  jv = PlatformBitmapBase__init_0(this)
  if (jexc <> 0) then PlatformBitmapBase__new_0 = 0 : exit func
  PlatformBitmapBase__new_0 = this : exit func
  PlatformBitmapBase__new_0 = 0
end
func PlatformBitmapBase__m_getImage_0(this)
  PlatformBitmapBase__m_getImage_0 = NullImage__sget_NULL_IMAGE() : exit func
  PlatformBitmapBase__m_getImage_0 = 0 : exit func
  PlatformBitmapBase__m_getImage_0 = 0
end

