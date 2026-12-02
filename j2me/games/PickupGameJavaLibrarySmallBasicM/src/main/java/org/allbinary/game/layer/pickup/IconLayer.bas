REM jpackage org.allbinary.game.layer.pickup
REM jclass IconLayer extends AllBinaryLayer
REM jfield IconLayer animationInterface
REM jglobal IconLayer__sinit 0
REM jglobal IconLayer__sv_NULL_ICON_LAYER 0
func IconLayer__sget_NULL_ICON_LAYER()
  jv = IconLayer__clinit()
  IconLayer__sget_NULL_ICON_LAYER = IconLayer__sv_NULL_ICON_LAYER : exit func
  IconLayer__sget_NULL_ICON_LAYER = 0
end
func IconLayer__sset_NULL_ICON_LAYER(v)
  jv = IconLayer__clinit()
  IconLayer__sv_NULL_ICON_LAYER = v
  IconLayer__sset_NULL_ICON_LAYER = v : exit func
  IconLayer__sset_NULL_ICON_LAYER = 0
end
func IconLayer__clinit()
  if (IconLayer__sinit <> 0) then IconLayer__clinit = 0 : exit func
  IconLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0)
  IconLayer__clinit = 0 : exit func
  IconLayer__clinit = 0
end
func IconLayer__initFields(this)
  IconLayer__initFields = 0 : exit func
  IconLayer__initFields = 0
end
func IconLayer__init_3(this, p_animationInterface, p_width, p_height)
  local l_animationInterface, l_width, l_height
  l_animationInterface = p_animationInterface
  l_width = p_width
  l_height = p_height
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0())
  if (jexc <> 0) then IconLayer__init_3 = 0 : exit func
  jv = IconLayer__initFields(this)
  jv = IconLayer__uset_animationInterface(this, l_animationInterface)
  IconLayer__init_3 = 0 : exit func
  IconLayer__init_3 = 0
end
func IconLayer__new_3(p_animationInterface, p_width, p_height)
  local this
  jv = IconLayer__clinit()
  this = jnew(jcid_IconLayer, jsize_IconLayer)
  jv = IconLayer__init_3(this, p_animationInterface, p_width, p_height)
  if (jexc <> 0) then IconLayer__new_3 = 0 : exit func
  IconLayer__new_3 = this : exit func
  IconLayer__new_3 = 0
end
func IconLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this))
  if (jexc <> 0) then IconLayer__m_paint_1__pO = 0 : exit func
  IconLayer__m_paint_1__pO = 0 : exit func
  IconLayer__m_paint_1__pO = 0
end
func IconLayer__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this))
  if (jexc <> 0) then IconLayer__m_paintThreed_1__pO = 0 : exit func
  IconLayer__m_paintThreed_1__pO = 0 : exit func
  IconLayer__m_paintThreed_1__pO = 0
end
func IconLayer__m_getAnimationInterface_0(this)
  IconLayer__m_getAnimationInterface_0 = IconLayer__uget_animationInterface(this) : exit func
  IconLayer__m_getAnimationInterface_0 = 0 : exit func
  IconLayer__m_getAnimationInterface_0 = 0
end

