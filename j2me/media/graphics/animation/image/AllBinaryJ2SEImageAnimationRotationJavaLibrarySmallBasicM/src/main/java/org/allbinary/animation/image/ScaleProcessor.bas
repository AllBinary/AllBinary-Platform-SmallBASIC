REM jpackage org.allbinary.animation.image
REM jclass ScaleProcessor extends ScaleBaseProcessor
REM jfield ScaleProcessor logUtil commonStrings imageScaleUtil
REM jglobal ScaleProcessor__sinit 0
REM jglobal ScaleProcessor__sv_instanceC 0
func ScaleProcessor__sget_instanceC()
  jv = ScaleProcessor__clinit()
  ScaleProcessor__sget_instanceC = ScaleProcessor__sv_instanceC : exit func
  ScaleProcessor__sget_instanceC = 0
end
func ScaleProcessor__sset_instanceC(v)
  jv = ScaleProcessor__clinit()
  ScaleProcessor__sv_instanceC = v
  ScaleProcessor__sset_instanceC = v : exit func
  ScaleProcessor__sset_instanceC = 0
end
func ScaleProcessor__clinit()
  if (ScaleProcessor__sinit <> 0) then ScaleProcessor__clinit = 0 : exit func
  ScaleProcessor__sinit = 1
  jv = ScaleBaseProcessor__clinit()
  ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
  ScaleProcessor__clinit = 0 : exit func
  ScaleProcessor__clinit = 0
end
func ScaleProcessor__initFields(this)
  jv = ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ScaleProcessor__initFields = 0 : exit func
  jv = ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ScaleProcessor__initFields = 0 : exit func
  jv = ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
  if (jexc <> 0) then ScaleProcessor__initFields = 0 : exit func
  ScaleProcessor__initFields = 0 : exit func
  ScaleProcessor__initFields = 0
end
func ScaleProcessor__init_0(this)
  jv = ScaleBaseProcessor__init_0(this)
  if (jexc <> 0) then ScaleProcessor__init_0 = 0 : exit func
  ScaleProcessor__init_0 = ScaleProcessor__initFields(this) : exit func
  ScaleProcessor__init_0 = 0
end
func ScaleProcessor__new_0()
  local this
  jv = ScaleProcessor__clinit()
  this = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
  jv = ScaleProcessor__init_0(this)
  if (jexc <> 0) then ScaleProcessor__new_0 = 0 : exit func
  ScaleProcessor__new_0 = this : exit func
  ScaleProcessor__new_0 = 0
end
func ScaleProcessor__s_getInstance_0()
  jv = ScaleProcessor__clinit()
  ScaleProcessor__s_getInstance_0 = ScaleProcessor__sget_instanceC() : exit func
  ScaleProcessor__s_getInstance_0 = 0 : exit func
  ScaleProcessor__s_getInstance_0 = 0
end
func ScaleProcessor__m_update_8__pOAAIDDDD(this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY)
  local l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, l_e
  l_originalImage = p_originalImage
  l_originalImageArray = p_originalImageArray
  l_ximageToShowArray = p_ximageToShowArray
  l_unused = p_unused
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  while 1
    jv = jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ScaleProcessor__m_update_8__pOAAIDDDD = 0 : exit func
  endif
  if (jexc <> 0) then ScaleProcessor__m_update_8__pOAAIDDDD = 0 : exit func
  ScaleProcessor__m_update_8__pOAAIDDDD = 0 : exit func
  ScaleProcessor__m_update_8__pOAAIDDDD = 0
end

