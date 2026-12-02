REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
REM jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
REM jglobal ImageComparisonResultFrameCacheable__sinit 0
func ImageComparisonResultFrameCacheable__clinit()
  if (ImageComparisonResultFrameCacheable__sinit <> 0) then ImageComparisonResultFrameCacheable__clinit = 0 : exit func
  ImageComparisonResultFrameCacheable__sinit = 1
  jv = Object__clinit()
  ImageComparisonResultFrameCacheable__clinit = 0 : exit func
  ImageComparisonResultFrameCacheable__clinit = 0
end
func ImageComparisonResultFrameCacheable__initFields(this)
  ImageComparisonResultFrameCacheable__initFields = 0 : exit func
  ImageComparisonResultFrameCacheable__initFields = 0
end
func ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame)
  local l_imageComparisonResult, l_frame
  l_imageComparisonResult = p_imageComparisonResult
  l_frame = p_frame
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageComparisonResultFrameCacheable__init_2 = 0 : exit func
  jv = ImageComparisonResultFrameCacheable__initFields(this)
  jv = jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult)
  if (jexc <> 0) then ImageComparisonResultFrameCacheable__init_2 = 0 : exit func
  jv = ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
  ImageComparisonResultFrameCacheable__init_2 = 0 : exit func
  ImageComparisonResultFrameCacheable__init_2 = 0
end
func ImageComparisonResultFrameCacheable__new_2(p_imageComparisonResult, p_frame)
  local this
  jv = ImageComparisonResultFrameCacheable__clinit()
  this = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
  jv = ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame)
  if (jexc <> 0) then ImageComparisonResultFrameCacheable__new_2 = 0 : exit func
  ImageComparisonResultFrameCacheable__new_2 = this : exit func
  ImageComparisonResultFrameCacheable__new_2 = 0
end
func ImageComparisonResultFrameCacheable__m_getKey_0(this)
  ImageComparisonResultFrameCacheable__m_getKey_0 = ImageComparisonResultFrameCacheable__uget_frame(this) : exit func
  ImageComparisonResultFrameCacheable__m_getKey_0 = 0 : exit func
  ImageComparisonResultFrameCacheable__m_getKey_0 = 0
end
func ImageComparisonResultFrameCacheable__m_getFrame_0(this)
  ImageComparisonResultFrameCacheable__m_getFrame_0 = ImageComparisonResultFrameCacheable__uget_frame(this) : exit func
  ImageComparisonResultFrameCacheable__m_getFrame_0 = 0 : exit func
  ImageComparisonResultFrameCacheable__m_getFrame_0 = 0
end
func ImageComparisonResultFrameCacheable__m_setFrame_1__pO(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
  ImageComparisonResultFrameCacheable__m_setFrame_1__pO = 0 : exit func
  ImageComparisonResultFrameCacheable__m_setFrame_1__pO = 0
end
func ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(this)
  ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 = ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this) : exit func
  ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 = 0 : exit func
  ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 = 0
end
func ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(this, p_imageComparisonResult)
  local l_imageComparisonResult
  l_imageComparisonResult = p_imageComparisonResult
  jv = ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult)
  ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO = 0 : exit func
  ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO = 0
end
func ImageComparisonResultFrameCacheable__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ImageComparisonResultFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc <> 0) then ImageComparisonResultFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fcf7755a22a65754))
  if (jexc <> 0) then ImageComparisonResultFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
  if (jexc <> 0) then ImageComparisonResultFrameCacheable__m_toString_0 = 0 : exit func
  ImageComparisonResultFrameCacheable__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  ImageComparisonResultFrameCacheable__m_toString_0 = 0 : exit func
  ImageComparisonResultFrameCacheable__m_toString_0 = 0
end
REM jstr jls_fcf7755a22a65754 " Frame: "

