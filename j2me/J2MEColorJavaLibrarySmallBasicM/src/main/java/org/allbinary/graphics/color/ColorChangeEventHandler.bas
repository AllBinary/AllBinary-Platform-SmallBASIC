REM jpackage org.allbinary.graphics.color
REM jclass ColorChangeEventHandler extends BasicEventHandler
REM jglobal ColorChangeEventHandler__sinit 0
REM jglobal ColorChangeEventHandler__sv_eventHandler 0
func ColorChangeEventHandler__sget_eventHandler()
  jv = ColorChangeEventHandler__clinit()
  ColorChangeEventHandler__sget_eventHandler = ColorChangeEventHandler__sv_eventHandler : exit func
  ColorChangeEventHandler__sget_eventHandler = 0
end
func ColorChangeEventHandler__sset_eventHandler(v)
  jv = ColorChangeEventHandler__clinit()
  ColorChangeEventHandler__sv_eventHandler = v
  ColorChangeEventHandler__sset_eventHandler = v : exit func
  ColorChangeEventHandler__sset_eventHandler = 0
end
func ColorChangeEventHandler__clinit()
  if (ColorChangeEventHandler__sinit <> 0) then ColorChangeEventHandler__clinit = 0 : exit func
  ColorChangeEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
  ColorChangeEventHandler__clinit = 0 : exit func
  ColorChangeEventHandler__clinit = 0
end
func ColorChangeEventHandler__initFields(this)
  ColorChangeEventHandler__initFields = 0 : exit func
  ColorChangeEventHandler__initFields = 0
end
func ColorChangeEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then ColorChangeEventHandler__init_0 = 0 : exit func
  jv = ColorChangeEventHandler__initFields(this)
  ColorChangeEventHandler__init_0 = 0 : exit func
  ColorChangeEventHandler__init_0 = 0
end
func ColorChangeEventHandler__new_0()
  local this
  jv = ColorChangeEventHandler__clinit()
  this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
  jv = ColorChangeEventHandler__init_0(this)
  if (jexc <> 0) then ColorChangeEventHandler__new_0 = 0 : exit func
  ColorChangeEventHandler__new_0 = this : exit func
  ColorChangeEventHandler__new_0 = 0
end
func ColorChangeEventHandler__s_getInstance_0()
  jv = ColorChangeEventHandler__clinit()
  ColorChangeEventHandler__s_getInstance_0 = ColorChangeEventHandler__sget_eventHandler() : exit func
  ColorChangeEventHandler__s_getInstance_0 = 0 : exit func
  ColorChangeEventHandler__s_getInstance_0 = 0
end

