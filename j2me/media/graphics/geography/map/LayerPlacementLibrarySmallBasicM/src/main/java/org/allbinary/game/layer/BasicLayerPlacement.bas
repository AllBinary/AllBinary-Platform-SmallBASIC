REM jpackage org.allbinary.game.layer
REM jclass BasicLayerPlacement extends Object
REM jfield BasicLayerPlacement layerType width height
REM jglobal BasicLayerPlacement__sinit 0
func BasicLayerPlacement__clinit()
  if (BasicLayerPlacement__sinit <> 0) then BasicLayerPlacement__clinit = 0 : exit func
  BasicLayerPlacement__sinit = 1
  jv = Object__clinit()
  BasicLayerPlacement__clinit = 0 : exit func
  BasicLayerPlacement__clinit = 0
end
func BasicLayerPlacement__initFields(this)
  BasicLayerPlacement__initFields = 0 : exit func
  BasicLayerPlacement__initFields = 0
end
func BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height)
  local l_layerType, l_width, l_height
  l_layerType = p_layerType
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicLayerPlacement__init_3 = 0 : exit func
  jv = BasicLayerPlacement__initFields(this)
  jv = BasicLayerPlacement__uset_layerType(this, l_layerType)
  jv = BasicLayerPlacement__uset_width(this, l_width)
  jv = BasicLayerPlacement__uset_height(this, l_height)
  BasicLayerPlacement__init_3 = 0 : exit func
  BasicLayerPlacement__init_3 = 0
end
func BasicLayerPlacement__new_3(p_layerType, p_width, p_height)
  local this
  jv = BasicLayerPlacement__clinit()
  this = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
  jv = BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height)
  if (jexc <> 0) then BasicLayerPlacement__new_3 = 0 : exit func
  BasicLayerPlacement__new_3 = this : exit func
  BasicLayerPlacement__new_3 = 0
end
func BasicLayerPlacement__m_getWidth_0(this)
  BasicLayerPlacement__m_getWidth_0 = BasicLayerPlacement__uget_width(this) : exit func
  BasicLayerPlacement__m_getWidth_0 = 0 : exit func
  BasicLayerPlacement__m_getWidth_0 = 0
end
func BasicLayerPlacement__m_getHeight_0(this)
  BasicLayerPlacement__m_getHeight_0 = BasicLayerPlacement__uget_height(this) : exit func
  BasicLayerPlacement__m_getHeight_0 = 0 : exit func
  BasicLayerPlacement__m_getHeight_0 = 0
end
func BasicLayerPlacement__m_getLayerType_0(this)
  BasicLayerPlacement__m_getLayerType_0 = BasicLayerPlacement__uget_layerType(this) : exit func
  BasicLayerPlacement__m_getLayerType_0 = 0 : exit func
  BasicLayerPlacement__m_getLayerType_0 = 0
end
func BasicLayerPlacement__m_setLayerType_1__pO(this, p_layerType)
  local l_layerType
  l_layerType = p_layerType
  jv = BasicLayerPlacement__uset_layerType(this, l_layerType)
  BasicLayerPlacement__m_setLayerType_1__pO = 0 : exit func
  BasicLayerPlacement__m_setLayerType_1__pO = 0
end

