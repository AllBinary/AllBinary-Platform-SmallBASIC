REM jpackage org.allbinary.game.paint
REM jclass ColorFillPaintableFactory extends Object
REM jglobal ColorFillPaintableFactory__sinit 0
REM jglobal ColorFillPaintableFactory__sv_instance 0
func ColorFillPaintableFactory__sget_instance()
  jv = ColorFillPaintableFactory__clinit()
  ColorFillPaintableFactory__sget_instance = ColorFillPaintableFactory__sv_instance : exit func
  ColorFillPaintableFactory__sget_instance = 0
end
func ColorFillPaintableFactory__sset_instance(v)
  jv = ColorFillPaintableFactory__clinit()
  ColorFillPaintableFactory__sv_instance = v
  ColorFillPaintableFactory__sset_instance = v : exit func
  ColorFillPaintableFactory__sset_instance = 0
end
func ColorFillPaintableFactory__clinit()
  if (ColorFillPaintableFactory__sinit <> 0) then ColorFillPaintableFactory__clinit = 0 : exit func
  ColorFillPaintableFactory__sinit = 1
  jv = Object__clinit()
  ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
  ColorFillPaintableFactory__clinit = 0 : exit func
  ColorFillPaintableFactory__clinit = 0
end
func ColorFillPaintableFactory__initFields(this)
  ColorFillPaintableFactory__initFields = 0 : exit func
  ColorFillPaintableFactory__initFields = 0
end
func ColorFillPaintableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorFillPaintableFactory__init_0 = 0 : exit func
  ColorFillPaintableFactory__init_0 = ColorFillPaintableFactory__initFields(this) : exit func
  ColorFillPaintableFactory__init_0 = 0
end
func ColorFillPaintableFactory__new_0()
  local this
  jv = ColorFillPaintableFactory__clinit()
  this = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
  jv = ColorFillPaintableFactory__init_0(this)
  if (jexc <> 0) then ColorFillPaintableFactory__new_0 = 0 : exit func
  ColorFillPaintableFactory__new_0 = this : exit func
  ColorFillPaintableFactory__new_0 = 0
end
func ColorFillPaintableFactory__s_getInstance_0()
  jv = ColorFillPaintableFactory__clinit()
  ColorFillPaintableFactory__s_getInstance_0 = ColorFillPaintableFactory__sget_instance() : exit func
  ColorFillPaintableFactory__s_getInstance_0 = 0 : exit func
  ColorFillPaintableFactory__s_getInstance_0 = 0
end
func ColorFillPaintableFactory__m_getInstance_2__pOZ(this, p_basicColor, p_forThreedCanvas)
  local l_basicColor, l_forThreedCanvas, l_operatingSystem
  l_basicColor = p_basicColor
  l_forThreedCanvas = p_forThreedCanvas
  l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
  if (jexc <> 0) then ColorFillPaintableFactory__m_getInstance_2__pOZ = 0 : exit func
  if (jm_isOverScan_0(l_operatingSystem) <> 0) then
    ColorFillPaintableFactory__m_getInstance_2__pOZ = OverScanColorFillPaintable__new_1(l_basicColor) : exit func
  else
    ColorFillPaintableFactory__m_getInstance_2__pOZ = ColorFillPaintable__new_1(l_basicColor) : exit func
  endif
  ColorFillPaintableFactory__m_getInstance_2__pOZ = 0 : exit func
  ColorFillPaintableFactory__m_getInstance_2__pOZ = 0
end

