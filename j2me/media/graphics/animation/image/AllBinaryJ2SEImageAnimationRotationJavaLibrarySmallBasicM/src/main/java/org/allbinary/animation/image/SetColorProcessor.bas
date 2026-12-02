REM jpackage org.allbinary.animation.image
REM jclass SetColorProcessor extends ModifierBaseProcessor
REM jglobal SetColorProcessor__sinit 0
REM jglobal SetColorProcessor__sv_instanceC 0
func SetColorProcessor__sget_instanceC()
  jv = SetColorProcessor__clinit()
  SetColorProcessor__sget_instanceC = SetColorProcessor__sv_instanceC : exit func
  SetColorProcessor__sget_instanceC = 0
end
func SetColorProcessor__sset_instanceC(v)
  jv = SetColorProcessor__clinit()
  SetColorProcessor__sv_instanceC = v
  SetColorProcessor__sset_instanceC = v : exit func
  SetColorProcessor__sset_instanceC = 0
end
func SetColorProcessor__clinit()
  if (SetColorProcessor__sinit <> 0) then SetColorProcessor__clinit = 0 : exit func
  SetColorProcessor__sinit = 1
  jv = ModifierBaseProcessor__clinit()
  SetColorProcessor__sv_instanceC = SetColorProcessor__new_0()
  SetColorProcessor__clinit = 0 : exit func
  SetColorProcessor__clinit = 0
end
func SetColorProcessor__initFields(this)
  SetColorProcessor__initFields = 0 : exit func
  SetColorProcessor__initFields = 0
end
func SetColorProcessor__init_0(this)
  jv = ModifierBaseProcessor__init_0(this)
  if (jexc <> 0) then SetColorProcessor__init_0 = 0 : exit func
  SetColorProcessor__init_0 = SetColorProcessor__initFields(this) : exit func
  SetColorProcessor__init_0 = 0
end
func SetColorProcessor__new_0()
  local this
  jv = SetColorProcessor__clinit()
  this = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor)
  jv = SetColorProcessor__init_0(this)
  if (jexc <> 0) then SetColorProcessor__new_0 = 0 : exit func
  SetColorProcessor__new_0 = this : exit func
  SetColorProcessor__new_0 = 0
end
func SetColorProcessor__s_getInstance_0()
  jv = SetColorProcessor__clinit()
  SetColorProcessor__s_getInstance_0 = SetColorProcessor__sget_instanceC() : exit func
  SetColorProcessor__s_getInstance_0 = 0 : exit func
  SetColorProcessor__s_getInstance_0 = 0
end
func SetColorProcessor__m_updateColor_5__pOOOIO(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor)
  local l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_index = p_index
  l_basicColor = p_basicColor
  jv = jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
  if (jexc <> 0) then SetColorProcessor__m_updateColor_5__pOOOIO = 0 : exit func
  SetColorProcessor__m_updateColor_5__pOOOIO = 0 : exit func
  SetColorProcessor__m_updateColor_5__pOOOIO = 0
end

