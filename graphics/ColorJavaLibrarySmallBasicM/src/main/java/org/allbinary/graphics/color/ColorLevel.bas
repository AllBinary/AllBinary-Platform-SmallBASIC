REM jpackage org.allbinary.graphics.color
REM jclass ColorLevel extends Object
REM jglobal ColorLevel__sinit 0
REM jglobal ColorLevel__sv_COLOR_MASK 0
func ColorLevel__sget_COLOR_MASK()
  jv = ColorLevel__clinit()
  ColorLevel__sget_COLOR_MASK = ColorLevel__sv_COLOR_MASK : exit func
  ColorLevel__sget_COLOR_MASK = 0
end
func ColorLevel__sset_COLOR_MASK(v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_COLOR_MASK = v
  ColorLevel__sset_COLOR_MASK = v : exit func
  ColorLevel__sset_COLOR_MASK = 0
end
REM jglobal ColorLevel__sv_MIN 0
func ColorLevel__sget_MIN()
  jv = ColorLevel__clinit()
  ColorLevel__sget_MIN = ColorLevel__sv_MIN : exit func
  ColorLevel__sget_MIN = 0
end
func ColorLevel__sset_MIN(v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_MIN = v
  ColorLevel__sset_MIN = v : exit func
  ColorLevel__sset_MIN = 0
end
REM jglobal ColorLevel__sv_AVG 0
func ColorLevel__sget_AVG()
  jv = ColorLevel__clinit()
  ColorLevel__sget_AVG = ColorLevel__sv_AVG : exit func
  ColorLevel__sget_AVG = 0
end
func ColorLevel__sset_AVG(v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_AVG = v
  ColorLevel__sset_AVG = v : exit func
  ColorLevel__sset_AVG = 0
end
REM jglobal ColorLevel__sv_LIGHT 0
func ColorLevel__sget_LIGHT()
  jv = ColorLevel__clinit()
  ColorLevel__sget_LIGHT = ColorLevel__sv_LIGHT : exit func
  ColorLevel__sget_LIGHT = 0
end
func ColorLevel__sset_LIGHT(v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_LIGHT = v
  ColorLevel__sset_LIGHT = v : exit func
  ColorLevel__sset_LIGHT = 0
end
REM jglobal ColorLevel__sv_HIGH 0
func ColorLevel__sget_HIGH()
  jv = ColorLevel__clinit()
  ColorLevel__sget_HIGH = ColorLevel__sv_HIGH : exit func
  ColorLevel__sget_HIGH = 0
end
func ColorLevel__sset_HIGH(v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_HIGH = v
  ColorLevel__sset_HIGH = v : exit func
  ColorLevel__sset_HIGH = 0
end
func ColorLevel__clinit()
  if (ColorLevel__sinit <> 0) then ColorLevel__clinit = 0 : exit func
  ColorLevel__sinit = 1
  jv = Object__clinit()
  ColorLevel__sv_COLOR_MASK = 16777215
  ColorLevel__sv_MIN = 68
  ColorLevel__sv_AVG = 119
  ColorLevel__sv_LIGHT = 170
  ColorLevel__sv_HIGH = 238
  ColorLevel__clinit = 0 : exit func
  ColorLevel__clinit = 0
end
func ColorLevel__initFields(this)
  ColorLevel__initFields = 0 : exit func
  ColorLevel__initFields = 0
end
func ColorLevel__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorLevel__init_0 = 0 : exit func
  jv = ColorLevel__initFields(this)
  ColorLevel__init_0 = 0 : exit func
  ColorLevel__init_0 = 0
end
func ColorLevel__new_0()
  local this
  jv = ColorLevel__clinit()
  this = jnew(jcid_ColorLevel, jsize_ColorLevel)
  jv = ColorLevel__init_0(this)
  if (jexc <> 0) then ColorLevel__new_0 = 0 : exit func
  ColorLevel__new_0 = this : exit func
  ColorLevel__new_0 = 0
end

