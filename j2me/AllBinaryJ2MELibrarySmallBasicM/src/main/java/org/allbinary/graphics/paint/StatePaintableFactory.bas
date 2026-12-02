REM jpackage org.allbinary.graphics.paint
REM jclass StatePaintableFactory extends Object
REM jglobal StatePaintableFactory__sinit 0
REM jglobal StatePaintableFactory__sv_instance 0
func StatePaintableFactory__sget_instance()
  jv = StatePaintableFactory__clinit()
  StatePaintableFactory__sget_instance = StatePaintableFactory__sv_instance : exit func
  StatePaintableFactory__sget_instance = 0
end
func StatePaintableFactory__sset_instance(v)
  jv = StatePaintableFactory__clinit()
  StatePaintableFactory__sv_instance = v
  StatePaintableFactory__sset_instance = v : exit func
  StatePaintableFactory__sset_instance = 0
end
func StatePaintableFactory__clinit()
  if (StatePaintableFactory__sinit <> 0) then StatePaintableFactory__clinit = 0 : exit func
  StatePaintableFactory__sinit = 1
  jv = Object__clinit()
  StatePaintableFactory__sv_instance = StatePaintable__new_0()
  StatePaintableFactory__clinit = 0 : exit func
  StatePaintableFactory__clinit = 0
end
func StatePaintableFactory__initFields(this)
  StatePaintableFactory__initFields = 0 : exit func
  StatePaintableFactory__initFields = 0
end
func StatePaintableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StatePaintableFactory__init_0 = 0 : exit func
  StatePaintableFactory__init_0 = StatePaintableFactory__initFields(this) : exit func
  StatePaintableFactory__init_0 = 0
end
func StatePaintableFactory__new_0()
  local this
  jv = StatePaintableFactory__clinit()
  this = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
  jv = StatePaintableFactory__init_0(this)
  if (jexc <> 0) then StatePaintableFactory__new_0 = 0 : exit func
  StatePaintableFactory__new_0 = this : exit func
  StatePaintableFactory__new_0 = 0
end
func StatePaintableFactory__s_getInstance_0()
  jv = StatePaintableFactory__clinit()
  StatePaintableFactory__s_getInstance_0 = StatePaintableFactory__sget_instance() : exit func
  StatePaintableFactory__s_getInstance_0 = 0 : exit func
  StatePaintableFactory__s_getInstance_0 = 0
end

