REM jpackage org.allbinary.graphics.color
REM jclass ColorTemperatureUtil extends Object
REM jfield ColorTemperatureUtil basicColorFactory
REM jglobal ColorTemperatureUtil__sinit 0
REM jglobal ColorTemperatureUtil__sv_instance 0
func ColorTemperatureUtil__sget_instance()
  jv = ColorTemperatureUtil__clinit()
  ColorTemperatureUtil__sget_instance = ColorTemperatureUtil__sv_instance : exit func
  ColorTemperatureUtil__sget_instance = 0
end
func ColorTemperatureUtil__sset_instance(v)
  jv = ColorTemperatureUtil__clinit()
  ColorTemperatureUtil__sv_instance = v
  ColorTemperatureUtil__sset_instance = v : exit func
  ColorTemperatureUtil__sset_instance = 0
end
func ColorTemperatureUtil__clinit()
  if (ColorTemperatureUtil__sinit <> 0) then ColorTemperatureUtil__clinit = 0 : exit func
  ColorTemperatureUtil__sinit = 1
  jv = Object__clinit()
  ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0()
  ColorTemperatureUtil__clinit = 0 : exit func
  ColorTemperatureUtil__clinit = 0
end
func ColorTemperatureUtil__initFields(this)
  jv = ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then ColorTemperatureUtil__initFields = 0 : exit func
  ColorTemperatureUtil__initFields = 0 : exit func
  ColorTemperatureUtil__initFields = 0
end
func ColorTemperatureUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorTemperatureUtil__init_0 = 0 : exit func
  ColorTemperatureUtil__init_0 = ColorTemperatureUtil__initFields(this) : exit func
  ColorTemperatureUtil__init_0 = 0
end
func ColorTemperatureUtil__new_0()
  local this
  jv = ColorTemperatureUtil__clinit()
  this = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)
  jv = ColorTemperatureUtil__init_0(this)
  if (jexc <> 0) then ColorTemperatureUtil__new_0 = 0 : exit func
  ColorTemperatureUtil__new_0 = this : exit func
  ColorTemperatureUtil__new_0 = 0
end
func ColorTemperatureUtil__s_getInstance_0()
  jv = ColorTemperatureUtil__clinit()
  ColorTemperatureUtil__s_getInstance_0 = ColorTemperatureUtil__sget_instance() : exit func
  ColorTemperatureUtil__s_getInstance_0 = 0 : exit func
  ColorTemperatureUtil__s_getInstance_0 = 0
end
func ColorTemperatureUtil__m_getBasicColor_1__pI(this, p_thirdTemp)
  local l_thirdTemp, l_basicColor
  l_thirdTemp = p_thirdTemp
  l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this))
  if ((l_thirdTemp > 3700) <> 0) then
    l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this))
  else
    if ((l_thirdTemp > 3200) <> 0) then
      l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this))
    else
      if ((l_thirdTemp > 2700) <> 0) then
        l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this))
      else
        if ((l_thirdTemp > 2200) <> 0) then
          l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this))
        else
          if ((l_thirdTemp > 1700) <> 0) then
            l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this))
          else
            if ((l_thirdTemp > 1200) <> 0) then
              l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this))
            else
              if ((l_thirdTemp > 700) <> 0) then
                l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this))
              endif
            endif
          endif
        endif
      endif
    endif
  endif
  ColorTemperatureUtil__m_getBasicColor_1__pI = l_basicColor : exit func
  ColorTemperatureUtil__m_getBasicColor_1__pI = 0 : exit func
  ColorTemperatureUtil__m_getBasicColor_1__pI = 0
end

