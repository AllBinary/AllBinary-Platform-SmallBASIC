REM jpackage org.allbinary.animation.image
REM jclass ModifierBaseProcessor extends Object
REM jglobal ModifierBaseProcessor__sinit 0
REM jglobal ModifierBaseProcessor__sv_instance 0
func ModifierBaseProcessor__sget_instance()
  jv = ModifierBaseProcessor__clinit()
  ModifierBaseProcessor__sget_instance = ModifierBaseProcessor__sv_instance : exit func
  ModifierBaseProcessor__sget_instance = 0
end
func ModifierBaseProcessor__sset_instance(v)
  jv = ModifierBaseProcessor__clinit()
  ModifierBaseProcessor__sv_instance = v
  ModifierBaseProcessor__sset_instance = v : exit func
  ModifierBaseProcessor__sset_instance = 0
end
func ModifierBaseProcessor__clinit()
  if (ModifierBaseProcessor__sinit <> 0) then ModifierBaseProcessor__clinit = 0 : exit func
  ModifierBaseProcessor__sinit = 1
  jv = Object__clinit()
  ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0()
  ModifierBaseProcessor__clinit = 0 : exit func
  ModifierBaseProcessor__clinit = 0
end
func ModifierBaseProcessor__initFields(this)
  ModifierBaseProcessor__initFields = 0 : exit func
  ModifierBaseProcessor__initFields = 0
end
func ModifierBaseProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ModifierBaseProcessor__init_0 = 0 : exit func
  ModifierBaseProcessor__init_0 = ModifierBaseProcessor__initFields(this) : exit func
  ModifierBaseProcessor__init_0 = 0
end
func ModifierBaseProcessor__new_0()
  local this
  jv = ModifierBaseProcessor__clinit()
  this = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
  jv = ModifierBaseProcessor__init_0(this)
  if (jexc <> 0) then ModifierBaseProcessor__new_0 = 0 : exit func
  ModifierBaseProcessor__new_0 = this : exit func
  ModifierBaseProcessor__new_0 = 0
end
func ModifierBaseProcessor__s_getInstance_0()
  jv = ModifierBaseProcessor__clinit()
  ModifierBaseProcessor__s_getInstance_0 = ModifierBaseProcessor__sget_instance() : exit func
  ModifierBaseProcessor__s_getInstance_0 = 0 : exit func
  ModifierBaseProcessor__s_getInstance_0 = 0
end
func ModifierBaseProcessor__m_updateColor_5__pOOOIO(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor)
  local l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_index = p_index
  l_basicColor = p_basicColor
  ModifierBaseProcessor__m_updateColor_5__pOOOIO = 0 : exit func
  ModifierBaseProcessor__m_updateColor_5__pOOOIO = 0
end
func ModifierBaseProcessor__m_updateAlpha_5__pOOOII(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_alpha)
  local l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_index = p_index
  l_alpha = p_alpha
  ModifierBaseProcessor__m_updateAlpha_5__pOOOII = 0 : exit func
  ModifierBaseProcessor__m_updateAlpha_5__pOOOII = 0
end

