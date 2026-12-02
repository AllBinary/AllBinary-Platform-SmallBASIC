REM jpackage org.allbinary.game.layer.pickup
REM jclass IconLayerFactory extends Object
REM jglobal IconLayerFactory__sinit 0
func IconLayerFactory__clinit()
  if (IconLayerFactory__sinit <> 0) then IconLayerFactory__clinit = 0 : exit func
  IconLayerFactory__sinit = 1
  jv = Object__clinit()
  IconLayerFactory__clinit = 0 : exit func
  IconLayerFactory__clinit = 0
end
func IconLayerFactory__initFields(this)
  IconLayerFactory__initFields = 0 : exit func
  IconLayerFactory__initFields = 0
end
func IconLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then IconLayerFactory__init_0 = 0 : exit func
  IconLayerFactory__init_0 = IconLayerFactory__initFields(this) : exit func
  IconLayerFactory__init_0 = 0
end
func IconLayerFactory__new_0()
  local this
  jv = IconLayerFactory__clinit()
  this = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory)
  jv = IconLayerFactory__init_0(this)
  if (jexc <> 0) then IconLayerFactory__new_0 = 0 : exit func
  IconLayerFactory__new_0 = this : exit func
  IconLayerFactory__new_0 = 0
end
func IconLayerFactory__s_getInstance_3__pOII(p_animationInterface, p_width, p_height)
  local l_animationInterface, l_width, l_height
  jv = IconLayerFactory__clinit()
  l_animationInterface = p_animationInterface
  l_width = p_width
  l_height = p_height
  IconLayerFactory__s_getInstance_3__pOII = IconLayer__new_3(l_animationInterface, l_width, l_height) : exit func
  IconLayerFactory__s_getInstance_3__pOII = 0 : exit func
  IconLayerFactory__s_getInstance_3__pOII = 0
end

