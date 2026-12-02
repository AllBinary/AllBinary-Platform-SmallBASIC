REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageCacheable extends Object implements CacheableInterface
REM jfield BufferedImageCacheable key bufferedImage
REM jglobal BufferedImageCacheable__sinit 0
func BufferedImageCacheable__clinit()
  if (BufferedImageCacheable__sinit <> 0) then BufferedImageCacheable__clinit = 0 : exit func
  BufferedImageCacheable__sinit = 1
  jv = Object__clinit()
  BufferedImageCacheable__clinit = 0 : exit func
  BufferedImageCacheable__clinit = 0
end
func BufferedImageCacheable__initFields(this)
  BufferedImageCacheable__initFields = 0 : exit func
  BufferedImageCacheable__initFields = 0
end
func BufferedImageCacheable__init_1(this, p_key)
  local l_key
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedImageCacheable__init_1 = 0 : exit func
  jv = BufferedImageCacheable__initFields(this)
  jv = BufferedImageCacheable__uset_key(this, l_key)
  jv = jm_setBufferedImage_1__hO(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)))
  if (jexc <> 0) then BufferedImageCacheable__init_1 = 0 : exit func
  BufferedImageCacheable__init_1 = 0 : exit func
  BufferedImageCacheable__init_1 = 0
end
func BufferedImageCacheable__new_1(p_key)
  local this
  jv = BufferedImageCacheable__clinit()
  this = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
  jv = BufferedImageCacheable__init_1(this, p_key)
  if (jexc <> 0) then BufferedImageCacheable__new_1 = 0 : exit func
  BufferedImageCacheable__new_1 = this : exit func
  BufferedImageCacheable__new_1 = 0
end
func BufferedImageCacheable__m_getKey_0(this)
  BufferedImageCacheable__m_getKey_0 = BufferedImageCacheable__uget_key(this) : exit func
  BufferedImageCacheable__m_getKey_0 = 0 : exit func
  BufferedImageCacheable__m_getKey_0 = 0
end
func BufferedImageCacheable__m_getBufferedImage_0(this)
  BufferedImageCacheable__m_getBufferedImage_0 = BufferedImageCacheable__uget_bufferedImage(this) : exit func
  BufferedImageCacheable__m_getBufferedImage_0 = 0 : exit func
  BufferedImageCacheable__m_getBufferedImage_0 = 0
end
func BufferedImageCacheable__m_setBufferedImage_1__pO(this, p_bufferedImage)
  local l_bufferedImage
  l_bufferedImage = p_bufferedImage
  jv = BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage)
  BufferedImageCacheable__m_setBufferedImage_1__pO = 0 : exit func
  BufferedImageCacheable__m_setBufferedImage_1__pO = 0
end
func BufferedImageCacheable__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BufferedImageCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc <> 0) then BufferedImageCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229))
  if (jexc <> 0) then BufferedImageCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
  if (jexc <> 0) then BufferedImageCacheable__m_toString_0 = 0 : exit func
  BufferedImageCacheable__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BufferedImageCacheable__m_toString_0 = 0 : exit func
  BufferedImageCacheable__m_toString_0 = 0
end
REM jstr jls_7215ee9c7d9dc229 " "

