REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
REM jfield BufferedImageFrameCacheable frame bufferedImage
REM jglobal BufferedImageFrameCacheable__sinit 0
func BufferedImageFrameCacheable__clinit()
  if (BufferedImageFrameCacheable__sinit <> 0) then BufferedImageFrameCacheable__clinit = 0 : exit func
  BufferedImageFrameCacheable__sinit = 1
  jv = Object__clinit()
  BufferedImageFrameCacheable__clinit = 0 : exit func
  BufferedImageFrameCacheable__clinit = 0
end
func BufferedImageFrameCacheable__initFields(this)
  BufferedImageFrameCacheable__initFields = 0 : exit func
  BufferedImageFrameCacheable__initFields = 0
end
func BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame)
  local l_bufferedImage, l_frame
  l_bufferedImage = p_bufferedImage
  l_frame = p_frame
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedImageFrameCacheable__init_2 = 0 : exit func
  jv = BufferedImageFrameCacheable__initFields(this)
  jv = BufferedImageFrameCacheable__uset_frame(this, l_frame)
  jv = jm_setBufferedImage_1__hO(this, l_bufferedImage)
  if (jexc <> 0) then BufferedImageFrameCacheable__init_2 = 0 : exit func
  BufferedImageFrameCacheable__init_2 = 0 : exit func
  BufferedImageFrameCacheable__init_2 = 0
end
func BufferedImageFrameCacheable__new_2(p_bufferedImage, p_frame)
  local this
  jv = BufferedImageFrameCacheable__clinit()
  this = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
  jv = BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame)
  if (jexc <> 0) then BufferedImageFrameCacheable__new_2 = 0 : exit func
  BufferedImageFrameCacheable__new_2 = this : exit func
  BufferedImageFrameCacheable__new_2 = 0
end
func BufferedImageFrameCacheable__m_getKey_0(this)
  BufferedImageFrameCacheable__m_getKey_0 = BufferedImageFrameCacheable__uget_frame(this) : exit func
  BufferedImageFrameCacheable__m_getKey_0 = 0 : exit func
  BufferedImageFrameCacheable__m_getKey_0 = 0
end
func BufferedImageFrameCacheable__m_getBufferedImage_0(this)
  BufferedImageFrameCacheable__m_getBufferedImage_0 = BufferedImageFrameCacheable__uget_bufferedImage(this) : exit func
  BufferedImageFrameCacheable__m_getBufferedImage_0 = 0 : exit func
  BufferedImageFrameCacheable__m_getBufferedImage_0 = 0
end
func BufferedImageFrameCacheable__m_setBufferedImage_1__pO(this, p_bufferedImage)
  local l_bufferedImage
  l_bufferedImage = p_bufferedImage
  jv = BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage)
  BufferedImageFrameCacheable__m_setBufferedImage_1__pO = 0 : exit func
  BufferedImageFrameCacheable__m_setBufferedImage_1__pO = 0
end
func BufferedImageFrameCacheable__m_getFrame_0(this)
  BufferedImageFrameCacheable__m_getFrame_0 = BufferedImageFrameCacheable__uget_frame(this) : exit func
  BufferedImageFrameCacheable__m_getFrame_0 = 0 : exit func
  BufferedImageFrameCacheable__m_getFrame_0 = 0
end
func BufferedImageFrameCacheable__m_setFrame_1__pO(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = BufferedImageFrameCacheable__uset_frame(this, l_frame)
  BufferedImageFrameCacheable__m_setFrame_1__pO = 0 : exit func
  BufferedImageFrameCacheable__m_setFrame_1__pO = 0
end
func BufferedImageFrameCacheable__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BufferedImageFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc <> 0) then BufferedImageFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fcf7755a22a65754))
  if (jexc <> 0) then BufferedImageFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
  if (jexc <> 0) then BufferedImageFrameCacheable__m_toString_0 = 0 : exit func
  BufferedImageFrameCacheable__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BufferedImageFrameCacheable__m_toString_0 = 0 : exit func
  BufferedImageFrameCacheable__m_toString_0 = 0
end
REM jstr jls_fcf7755a22a65754 " Frame: "

