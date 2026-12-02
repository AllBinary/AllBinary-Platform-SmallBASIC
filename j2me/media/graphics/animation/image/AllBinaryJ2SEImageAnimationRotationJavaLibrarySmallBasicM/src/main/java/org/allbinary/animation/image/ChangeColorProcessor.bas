REM jpackage org.allbinary.animation.image
REM jclass ChangeColorProcessor extends ModifierBaseProcessor
REM jglobal ChangeColorProcessor__sinit 0
REM jglobal ChangeColorProcessor__sv_instanceC 0
func ChangeColorProcessor__sget_instanceC()
  jv = ChangeColorProcessor__clinit()
  ChangeColorProcessor__sget_instanceC = ChangeColorProcessor__sv_instanceC : exit func
  ChangeColorProcessor__sget_instanceC = 0
end
func ChangeColorProcessor__sset_instanceC(v)
  jv = ChangeColorProcessor__clinit()
  ChangeColorProcessor__sv_instanceC = v
  ChangeColorProcessor__sset_instanceC = v : exit func
  ChangeColorProcessor__sset_instanceC = 0
end
func ChangeColorProcessor__clinit()
  if (ChangeColorProcessor__sinit <> 0) then ChangeColorProcessor__clinit = 0 : exit func
  ChangeColorProcessor__sinit = 1
  jv = ModifierBaseProcessor__clinit()
  ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
  ChangeColorProcessor__clinit = 0 : exit func
  ChangeColorProcessor__clinit = 0
end
func ChangeColorProcessor__initFields(this)
  ChangeColorProcessor__initFields = 0 : exit func
  ChangeColorProcessor__initFields = 0
end
func ChangeColorProcessor__init_0(this)
  jv = ModifierBaseProcessor__init_0(this)
  if (jexc <> 0) then ChangeColorProcessor__init_0 = 0 : exit func
  ChangeColorProcessor__init_0 = ChangeColorProcessor__initFields(this) : exit func
  ChangeColorProcessor__init_0 = 0
end
func ChangeColorProcessor__new_0()
  local this
  jv = ChangeColorProcessor__clinit()
  this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
  jv = ChangeColorProcessor__init_0(this)
  if (jexc <> 0) then ChangeColorProcessor__new_0 = 0 : exit func
  ChangeColorProcessor__new_0 = this : exit func
  ChangeColorProcessor__new_0 = 0
end
func ChangeColorProcessor__s_getInstance_0()
  jv = ChangeColorProcessor__clinit()
  ChangeColorProcessor__s_getInstance_0 = ChangeColorProcessor__sget_instanceC() : exit func
  ChangeColorProcessor__s_getInstance_0 = 0 : exit func
  ChangeColorProcessor__s_getInstance_0 = 0
end
func ChangeColorProcessor__m_updateColor_5__pOOOIO(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor)
  local l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_index = p_index
  l_basicColor = p_basicColor
  jv = jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
  if (jexc <> 0) then ChangeColorProcessor__m_updateColor_5__pOOOIO = 0 : exit func
  ChangeColorProcessor__m_updateColor_5__pOOOIO = 0 : exit func
  ChangeColorProcessor__m_updateColor_5__pOOOIO = 0
end

