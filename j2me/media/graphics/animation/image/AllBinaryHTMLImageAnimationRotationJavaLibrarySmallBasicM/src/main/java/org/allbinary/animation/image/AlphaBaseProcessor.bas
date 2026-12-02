REM jpackage org.allbinary.animation.image
REM jclass AlphaBaseProcessor extends Object
REM jglobal AlphaBaseProcessor__sinit 0
REM jglobal AlphaBaseProcessor__sv_instance 0
func AlphaBaseProcessor__sget_instance()
  jv = AlphaBaseProcessor__clinit()
  AlphaBaseProcessor__sget_instance = AlphaBaseProcessor__sv_instance : exit func
  AlphaBaseProcessor__sget_instance = 0
end
func AlphaBaseProcessor__sset_instance(v)
  jv = AlphaBaseProcessor__clinit()
  AlphaBaseProcessor__sv_instance = v
  AlphaBaseProcessor__sset_instance = v : exit func
  AlphaBaseProcessor__sset_instance = 0
end
func AlphaBaseProcessor__clinit()
  if (AlphaBaseProcessor__sinit <> 0) then AlphaBaseProcessor__clinit = 0 : exit func
  AlphaBaseProcessor__sinit = 1
  jv = Object__clinit()
  AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
  AlphaBaseProcessor__clinit = 0 : exit func
  AlphaBaseProcessor__clinit = 0
end
func AlphaBaseProcessor__initFields(this)
  AlphaBaseProcessor__initFields = 0 : exit func
  AlphaBaseProcessor__initFields = 0
end
func AlphaBaseProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AlphaBaseProcessor__init_0 = 0 : exit func
  AlphaBaseProcessor__init_0 = AlphaBaseProcessor__initFields(this) : exit func
  AlphaBaseProcessor__init_0 = 0
end
func AlphaBaseProcessor__new_0()
  local this
  jv = AlphaBaseProcessor__clinit()
  this = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
  jv = AlphaBaseProcessor__init_0(this)
  if (jexc <> 0) then AlphaBaseProcessor__new_0 = 0 : exit func
  AlphaBaseProcessor__new_0 = this : exit func
  AlphaBaseProcessor__new_0 = 0
end
func AlphaBaseProcessor__s_getInstance_0()
  jv = AlphaBaseProcessor__clinit()
  AlphaBaseProcessor__s_getInstance_0 = AlphaBaseProcessor__sget_instance() : exit func
  AlphaBaseProcessor__s_getInstance_0 = 0 : exit func
  AlphaBaseProcessor__s_getInstance_0 = 0
end
func AlphaBaseProcessor__m_setAlpha_4__pOOOI(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_alpha)
  local l_imageModifierUtil, l_originalImage, l_imageToShow, l_alpha
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_alpha = p_alpha
  AlphaBaseProcessor__m_setAlpha_4__pOOOI = 0 : exit func
  AlphaBaseProcessor__m_setAlpha_4__pOOOI = 0
end

