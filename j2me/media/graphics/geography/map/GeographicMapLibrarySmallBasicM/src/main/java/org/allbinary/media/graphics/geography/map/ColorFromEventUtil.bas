REM jpackage org.allbinary.media.graphics.geography.map
REM jclass ColorFromEventUtil extends Object
REM jfield ColorFromEventUtil YELLOW COLOR_INT
REM jglobal ColorFromEventUtil__sinit 0
REM jglobal ColorFromEventUtil__sv_instance 0
func ColorFromEventUtil__sget_instance()
  jv = ColorFromEventUtil__clinit()
  ColorFromEventUtil__sget_instance = ColorFromEventUtil__sv_instance : exit func
  ColorFromEventUtil__sget_instance = 0
end
func ColorFromEventUtil__sset_instance(v)
  jv = ColorFromEventUtil__clinit()
  ColorFromEventUtil__sv_instance = v
  ColorFromEventUtil__sset_instance = v : exit func
  ColorFromEventUtil__sset_instance = 0
end
func ColorFromEventUtil__clinit()
  if (ColorFromEventUtil__sinit <> 0) then ColorFromEventUtil__clinit = 0 : exit func
  ColorFromEventUtil__sinit = 1
  jv = Object__clinit()
  ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0()
  ColorFromEventUtil__clinit = 0 : exit func
  ColorFromEventUtil__clinit = 0
end
func ColorFromEventUtil__initFields(this)
  jv = ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then ColorFromEventUtil__initFields = 0 : exit func
  jv = ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)))
  if (jexc <> 0) then ColorFromEventUtil__initFields = 0 : exit func
  ColorFromEventUtil__initFields = 0 : exit func
  ColorFromEventUtil__initFields = 0
end
func ColorFromEventUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorFromEventUtil__init_0 = 0 : exit func
  ColorFromEventUtil__init_0 = ColorFromEventUtil__initFields(this) : exit func
  ColorFromEventUtil__init_0 = 0
end
func ColorFromEventUtil__new_0()
  local this
  jv = ColorFromEventUtil__clinit()
  this = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
  jv = ColorFromEventUtil__init_0(this)
  if (jexc <> 0) then ColorFromEventUtil__new_0 = 0 : exit func
  ColorFromEventUtil__new_0 = this : exit func
  ColorFromEventUtil__new_0 = 0
end
func ColorFromEventUtil__s_getInstance_0()
  jv = ColorFromEventUtil__clinit()
  ColorFromEventUtil__s_getInstance_0 = ColorFromEventUtil__sget_instance() : exit func
  ColorFromEventUtil__s_getInstance_0 = 0 : exit func
  ColorFromEventUtil__s_getInstance_0 = 0
end
func ColorFromEventUtil__m_getForegroundColor_1__pO(this, p_gameCanvasInterface)
  local l_gameCanvasInterface, l_color, l_geographicMapCompositeInterface, l_geographicMapInterface, l_foregroundBasicColor
  l_gameCanvasInterface = p_gameCanvasInterface
  l_color = ColorFromEventUtil__uget_YELLOW(this)
  l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
  if (jexc <> 0) then ColorFromEventUtil__m_getForegroundColor_1__pO = 0 : exit func
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then ColorFromEventUtil__m_getForegroundColor_1__pO = 0 : exit func
  if ((l_geographicMapInterface <> 0) <> 0) then
    l_foregroundBasicColor = jm_getForegroundBasicColor_0(l_geographicMapInterface)
    if (jexc <> 0) then ColorFromEventUtil__m_getForegroundColor_1__pO = 0 : exit func
    l_color = l_foregroundBasicColor
  endif
  ColorFromEventUtil__m_getForegroundColor_1__pO = l_color : exit func
  ColorFromEventUtil__m_getForegroundColor_1__pO = 0 : exit func
  ColorFromEventUtil__m_getForegroundColor_1__pO = 0
end

