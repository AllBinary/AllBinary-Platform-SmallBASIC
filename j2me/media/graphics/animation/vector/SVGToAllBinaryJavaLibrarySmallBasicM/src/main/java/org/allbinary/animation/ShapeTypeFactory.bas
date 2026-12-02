REM jpackage org.allbinary.animation
REM jclass ShapeTypeFactory extends Object
REM jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
REM jglobal ShapeTypeFactory__sinit 0
REM jglobal ShapeTypeFactory__sv_instance 0
func ShapeTypeFactory__sget_instance()
  jv = ShapeTypeFactory__clinit()
  ShapeTypeFactory__sget_instance = ShapeTypeFactory__sv_instance : exit func
  ShapeTypeFactory__sget_instance = 0
end
func ShapeTypeFactory__sset_instance(v)
  jv = ShapeTypeFactory__clinit()
  ShapeTypeFactory__sv_instance = v
  ShapeTypeFactory__sset_instance = v : exit func
  ShapeTypeFactory__sset_instance = 0
end
func ShapeTypeFactory__clinit()
  if (ShapeTypeFactory__sinit <> 0) then ShapeTypeFactory__clinit = 0 : exit func
  ShapeTypeFactory__sinit = 1
  jv = Object__clinit()
  ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0()
  ShapeTypeFactory__clinit = 0 : exit func
  ShapeTypeFactory__clinit = 0
end
func ShapeTypeFactory__initFields(this)
  jv = ShapeTypeFactory__uset_KEY_LINE(this, jr_str(jls_6438c669e0d0de98))
  if (jexc <> 0) then ShapeTypeFactory__initFields = 0 : exit func
  jv = ShapeTypeFactory__uset_KEY_CIRCLE(this, jr_str(jls_9b6ddeba5b33e577))
  if (jexc <> 0) then ShapeTypeFactory__initFields = 0 : exit func
  jv = ShapeTypeFactory__uset_KEY_RECTANGLE(this, jr_str(jls_d98492c62533926b))
  if (jexc <> 0) then ShapeTypeFactory__initFields = 0 : exit func
  jv = ShapeTypeFactory__uset_KEY_RECT(this, jr_str(jls_2676d7b68ff2c97c))
  if (jexc <> 0) then ShapeTypeFactory__initFields = 0 : exit func
  ShapeTypeFactory__initFields = 0 : exit func
  ShapeTypeFactory__initFields = 0
end
func ShapeTypeFactory__s_getInstance_0()
  jv = ShapeTypeFactory__clinit()
  ShapeTypeFactory__s_getInstance_0 = ShapeTypeFactory__sget_instance() : exit func
  ShapeTypeFactory__s_getInstance_0 = 0 : exit func
  ShapeTypeFactory__s_getInstance_0 = 0
end
func ShapeTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShapeTypeFactory__init_0 = 0 : exit func
  jv = ShapeTypeFactory__initFields(this)
  jv = ShapeTypeFactory__uset_LINE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this)))
  if (jexc <> 0) then ShapeTypeFactory__init_0 = 0 : exit func
  jv = ShapeTypeFactory__uset_CIRCLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this)))
  if (jexc <> 0) then ShapeTypeFactory__init_0 = 0 : exit func
  jv = ShapeTypeFactory__uset_RECTANGLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this)))
  if (jexc <> 0) then ShapeTypeFactory__init_0 = 0 : exit func
  ShapeTypeFactory__init_0 = 0 : exit func
  ShapeTypeFactory__init_0 = 0
end
func ShapeTypeFactory__new_0()
  local this
  jv = ShapeTypeFactory__clinit()
  this = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)
  jv = ShapeTypeFactory__init_0(this)
  if (jexc <> 0) then ShapeTypeFactory__new_0 = 0 : exit func
  ShapeTypeFactory__new_0 = this : exit func
  ShapeTypeFactory__new_0 = 0
end
REM jstr jls_2676d7b68ff2c97c "rect"
REM jstr jls_6438c669e0d0de98 "line"
REM jstr jls_9b6ddeba5b33e577 "circle"
REM jstr jls_d98492c62533926b "rectangle"

