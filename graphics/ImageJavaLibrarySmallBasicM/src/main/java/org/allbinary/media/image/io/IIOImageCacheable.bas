REM jpackage org.allbinary.media.image.io
REM jclass IIOImageCacheable extends Object implements CacheableInterface
REM jfield IIOImageCacheable key iioImage
REM jglobal IIOImageCacheable__sinit 0
func IIOImageCacheable__clinit()
  if (IIOImageCacheable__sinit <> 0) then IIOImageCacheable__clinit = 0 : exit func
  IIOImageCacheable__sinit = 1
  jv = Object__clinit()
  IIOImageCacheable__clinit = 0 : exit func
  IIOImageCacheable__clinit = 0
end
func IIOImageCacheable__initFields(this)
  IIOImageCacheable__initFields = 0 : exit func
  IIOImageCacheable__initFields = 0
end
func IIOImageCacheable__init_1(this, p_key)
  local l_key
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc <> 0) then IIOImageCacheable__init_1 = 0 : exit func
  jv = IIOImageCacheable__initFields(this)
  jv = IIOImageCacheable__uset_key(this, l_key)
  IIOImageCacheable__init_1 = 0 : exit func
  IIOImageCacheable__init_1 = 0
end
func IIOImageCacheable__new_1(p_key)
  local this
  jv = IIOImageCacheable__clinit()
  this = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable)
  jv = IIOImageCacheable__init_1(this, p_key)
  if (jexc <> 0) then IIOImageCacheable__new_1 = 0 : exit func
  IIOImageCacheable__new_1 = this : exit func
  IIOImageCacheable__new_1 = 0
end
func IIOImageCacheable__m_getKey_0(this)
  IIOImageCacheable__m_getKey_0 = IIOImageCacheable__uget_key(this) : exit func
  IIOImageCacheable__m_getKey_0 = 0 : exit func
  IIOImageCacheable__m_getKey_0 = 0
end
func IIOImageCacheable__m_setBufferedImage_1__pO(this, p_bufferedImage)
  local l_bufferedImage
  l_bufferedImage = p_bufferedImage
  jv = jm_setIioImage_1__hO(this, IIOImage__new_3(l_bufferedImage, 0, 0))
  if (jexc <> 0) then IIOImageCacheable__m_setBufferedImage_1__pO = 0 : exit func
  IIOImageCacheable__m_setBufferedImage_1__pO = 0 : exit func
  IIOImageCacheable__m_setBufferedImage_1__pO = 0
end
func IIOImageCacheable__m_getIioImage_0(this)
  IIOImageCacheable__m_getIioImage_0 = IIOImageCacheable__uget_iioImage(this) : exit func
  IIOImageCacheable__m_getIioImage_0 = 0 : exit func
  IIOImageCacheable__m_getIioImage_0 = 0
end
func IIOImageCacheable__m_setIioImage_1__pO(this, p_iioImage)
  local l_iioImage
  l_iioImage = p_iioImage
  jv = IIOImageCacheable__uset_iioImage(this, l_iioImage)
  IIOImageCacheable__m_setIioImage_1__pO = 0 : exit func
  IIOImageCacheable__m_setIioImage_1__pO = 0
end
func IIOImageCacheable__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then IIOImageCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc <> 0) then IIOImageCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f021fe08dc730e1))
  if (jexc <> 0) then IIOImageCacheable__m_toString_0 = 0 : exit func
  IIOImageCacheable__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  IIOImageCacheable__m_toString_0 = 0 : exit func
  IIOImageCacheable__m_toString_0 = 0
end
REM jstr jls_2f021fe08dc730e1 " Reusable IIOImage"

