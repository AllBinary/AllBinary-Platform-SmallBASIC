REM jpackage org.allbinary.animation.image
REM jclass AlphaProcessor extends AlphaBaseProcessor
REM jglobal AlphaProcessor__sinit 0
REM jglobal AlphaProcessor__sv_instanceC 0
func AlphaProcessor__sget_instanceC()
  jv = AlphaProcessor__clinit()
  AlphaProcessor__sget_instanceC = AlphaProcessor__sv_instanceC : exit func
  AlphaProcessor__sget_instanceC = 0
end
func AlphaProcessor__sset_instanceC(v)
  jv = AlphaProcessor__clinit()
  AlphaProcessor__sv_instanceC = v
  AlphaProcessor__sset_instanceC = v : exit func
  AlphaProcessor__sset_instanceC = 0
end
func AlphaProcessor__clinit()
  if (AlphaProcessor__sinit <> 0) then AlphaProcessor__clinit = 0 : exit func
  AlphaProcessor__sinit = 1
  jv = AlphaBaseProcessor__clinit()
  AlphaProcessor__sv_instanceC = AlphaProcessor__new_0()
  AlphaProcessor__clinit = 0 : exit func
  AlphaProcessor__clinit = 0
end
func AlphaProcessor__initFields(this)
  AlphaProcessor__initFields = 0 : exit func
  AlphaProcessor__initFields = 0
end
func AlphaProcessor__init_0(this)
  jv = AlphaBaseProcessor__init_0(this)
  if (jexc <> 0) then AlphaProcessor__init_0 = 0 : exit func
  AlphaProcessor__init_0 = AlphaProcessor__initFields(this) : exit func
  AlphaProcessor__init_0 = 0
end
func AlphaProcessor__new_0()
  local this
  jv = AlphaProcessor__clinit()
  this = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
  jv = AlphaProcessor__init_0(this)
  if (jexc <> 0) then AlphaProcessor__new_0 = 0 : exit func
  AlphaProcessor__new_0 = this : exit func
  AlphaProcessor__new_0 = 0
end
func AlphaProcessor__s_getInstance_0()
  jv = AlphaProcessor__clinit()
  AlphaProcessor__s_getInstance_0 = AlphaProcessor__sget_instanceC() : exit func
  AlphaProcessor__s_getInstance_0 = 0 : exit func
  AlphaProcessor__s_getInstance_0 = 0
end
func AlphaProcessor__m_setAlpha_4__pOOOI(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_alpha)
  local l_imageModifierUtil, l_originalImage, l_imageToShow, l_alpha
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_alpha = p_alpha
  jv = jm_setAlpha3_2__hOI(l_imageModifierUtil, l_imageToShow, l_alpha)
  if (jexc <> 0) then AlphaProcessor__m_setAlpha_4__pOOOI = 0 : exit func
  AlphaProcessor__m_setAlpha_4__pOOOI = 0 : exit func
  AlphaProcessor__m_setAlpha_4__pOOOI = 0
end

