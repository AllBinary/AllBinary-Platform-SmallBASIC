REM jpackage org.allbinary.graphics.displayable.screen
REM jclass AboutPaintableFactory extends Object
REM jfield AboutPaintableFactory paintableArray
REM jglobal AboutPaintableFactory__sinit 0
REM jglobal AboutPaintableFactory__sv_instance 0
func AboutPaintableFactory__sget_instance()
  jv = AboutPaintableFactory__clinit()
  AboutPaintableFactory__sget_instance = AboutPaintableFactory__sv_instance : exit func
  AboutPaintableFactory__sget_instance = 0
end
func AboutPaintableFactory__sset_instance(v)
  jv = AboutPaintableFactory__clinit()
  AboutPaintableFactory__sv_instance = v
  AboutPaintableFactory__sset_instance = v : exit func
  AboutPaintableFactory__sset_instance = 0
end
func AboutPaintableFactory__clinit()
  if (AboutPaintableFactory__sinit <> 0) then AboutPaintableFactory__clinit = 0 : exit func
  AboutPaintableFactory__sinit = 1
  jv = Object__clinit()
  AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
  AboutPaintableFactory__clinit = 0 : exit func
  AboutPaintableFactory__clinit = 0
end
func AboutPaintableFactory__initFields(this)
  local jt_0, jt_1
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, NullPaintable__s_getInstance_0())
  jv = AboutPaintableFactory__uset_paintableArray(jt_1, jt_0)
  if (jexc <> 0) then AboutPaintableFactory__initFields = 0 : exit func
  AboutPaintableFactory__initFields = 0 : exit func
  AboutPaintableFactory__initFields = 0
end
func AboutPaintableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AboutPaintableFactory__init_0 = 0 : exit func
  AboutPaintableFactory__init_0 = AboutPaintableFactory__initFields(this) : exit func
  AboutPaintableFactory__init_0 = 0
end
func AboutPaintableFactory__new_0()
  local this
  jv = AboutPaintableFactory__clinit()
  this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
  jv = AboutPaintableFactory__init_0(this)
  if (jexc <> 0) then AboutPaintableFactory__new_0 = 0 : exit func
  AboutPaintableFactory__new_0 = this : exit func
  AboutPaintableFactory__new_0 = 0
end
func AboutPaintableFactory__s_getInstance_0()
  jv = AboutPaintableFactory__clinit()
  AboutPaintableFactory__s_getInstance_0 = AboutPaintableFactory__sget_instance() : exit func
  AboutPaintableFactory__s_getInstance_0 = 0 : exit func
  AboutPaintableFactory__s_getInstance_0 = 0
end

