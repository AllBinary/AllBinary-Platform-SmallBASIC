REM jpackage org.allbinary.animation.image
REM jclass ScaleBaseProcessor extends Object
REM jglobal ScaleBaseProcessor__sinit 0
REM jglobal ScaleBaseProcessor__sv_instance 0
func ScaleBaseProcessor__sget_instance()
  jv = ScaleBaseProcessor__clinit()
  ScaleBaseProcessor__sget_instance = ScaleBaseProcessor__sv_instance : exit func
  ScaleBaseProcessor__sget_instance = 0
end
func ScaleBaseProcessor__sset_instance(v)
  jv = ScaleBaseProcessor__clinit()
  ScaleBaseProcessor__sv_instance = v
  ScaleBaseProcessor__sset_instance = v : exit func
  ScaleBaseProcessor__sset_instance = 0
end
func ScaleBaseProcessor__clinit()
  if (ScaleBaseProcessor__sinit <> 0) then ScaleBaseProcessor__clinit = 0 : exit func
  ScaleBaseProcessor__sinit = 1
  jv = Object__clinit()
  ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
  ScaleBaseProcessor__clinit = 0 : exit func
  ScaleBaseProcessor__clinit = 0
end
func ScaleBaseProcessor__initFields(this)
  ScaleBaseProcessor__initFields = 0 : exit func
  ScaleBaseProcessor__initFields = 0
end
func ScaleBaseProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScaleBaseProcessor__init_0 = 0 : exit func
  ScaleBaseProcessor__init_0 = ScaleBaseProcessor__initFields(this) : exit func
  ScaleBaseProcessor__init_0 = 0
end
func ScaleBaseProcessor__new_0()
  local this
  jv = ScaleBaseProcessor__clinit()
  this = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
  jv = ScaleBaseProcessor__init_0(this)
  if (jexc <> 0) then ScaleBaseProcessor__new_0 = 0 : exit func
  ScaleBaseProcessor__new_0 = this : exit func
  ScaleBaseProcessor__new_0 = 0
end
func ScaleBaseProcessor__s_getInstance_0()
  jv = ScaleBaseProcessor__clinit()
  ScaleBaseProcessor__s_getInstance_0 = ScaleBaseProcessor__sget_instance() : exit func
  ScaleBaseProcessor__s_getInstance_0 = 0 : exit func
  ScaleBaseProcessor__s_getInstance_0 = 0
end
func ScaleBaseProcessor__m_update_8__pOAAIDDDD(this, p_originalImage, p_originalImageArray, p_imageToShowArray, p_index, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY)
  local l_originalImage, l_originalImageArray, l_imageToShowArray, l_index, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY
  l_originalImage = p_originalImage
  l_originalImageArray = p_originalImageArray
  l_imageToShowArray = p_imageToShowArray
  l_index = p_index
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  ScaleBaseProcessor__m_update_8__pOAAIDDDD = 0 : exit func
  ScaleBaseProcessor__m_update_8__pOAAIDDDD = 0
end

