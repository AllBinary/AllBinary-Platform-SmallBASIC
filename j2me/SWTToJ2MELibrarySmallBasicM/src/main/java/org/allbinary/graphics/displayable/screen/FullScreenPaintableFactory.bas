REM jpackage org.allbinary.graphics.displayable.screen
REM jclass FullScreenPaintableFactory extends Object
REM jfield FullScreenPaintableFactory paintable
REM jglobal FullScreenPaintableFactory__sinit 0
REM jglobal FullScreenPaintableFactory__sv_instance 0
func FullScreenPaintableFactory__sget_instance()
  jv = FullScreenPaintableFactory__clinit()
  FullScreenPaintableFactory__sget_instance = FullScreenPaintableFactory__sv_instance : exit func
  FullScreenPaintableFactory__sget_instance = 0
end
func FullScreenPaintableFactory__sset_instance(v)
  jv = FullScreenPaintableFactory__clinit()
  FullScreenPaintableFactory__sv_instance = v
  FullScreenPaintableFactory__sset_instance = v : exit func
  FullScreenPaintableFactory__sset_instance = 0
end
func FullScreenPaintableFactory__clinit()
  if (FullScreenPaintableFactory__sinit <> 0) then FullScreenPaintableFactory__clinit = 0 : exit func
  FullScreenPaintableFactory__sinit = 1
  jv = Object__clinit()
  FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0()
  FullScreenPaintableFactory__clinit = 0 : exit func
  FullScreenPaintableFactory__clinit = 0
end
func FullScreenPaintableFactory__initFields(this)
  jv = FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0())
  if (jexc <> 0) then FullScreenPaintableFactory__initFields = 0 : exit func
  FullScreenPaintableFactory__initFields = 0 : exit func
  FullScreenPaintableFactory__initFields = 0
end
func FullScreenPaintableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FullScreenPaintableFactory__init_0 = 0 : exit func
  FullScreenPaintableFactory__init_0 = FullScreenPaintableFactory__initFields(this) : exit func
  FullScreenPaintableFactory__init_0 = 0
end
func FullScreenPaintableFactory__new_0()
  local this
  jv = FullScreenPaintableFactory__clinit()
  this = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
  jv = FullScreenPaintableFactory__init_0(this)
  if (jexc <> 0) then FullScreenPaintableFactory__new_0 = 0 : exit func
  FullScreenPaintableFactory__new_0 = this : exit func
  FullScreenPaintableFactory__new_0 = 0
end
func FullScreenPaintableFactory__s_getInstance_0()
  jv = FullScreenPaintableFactory__clinit()
  FullScreenPaintableFactory__s_getInstance_0 = FullScreenPaintableFactory__sget_instance() : exit func
  FullScreenPaintableFactory__s_getInstance_0 = 0 : exit func
  FullScreenPaintableFactory__s_getInstance_0 = 0
end

