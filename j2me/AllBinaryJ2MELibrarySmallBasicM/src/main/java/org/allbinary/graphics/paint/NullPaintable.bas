REM jpackage org.allbinary.graphics.paint
REM jclass NullPaintable extends Paintable
REM jglobal NullPaintable__sinit 0
REM jglobal NullPaintable__sv_SINGLETON 0
func NullPaintable__sget_SINGLETON()
  jv = NullPaintable__clinit()
  NullPaintable__sget_SINGLETON = NullPaintable__sv_SINGLETON : exit func
  NullPaintable__sget_SINGLETON = 0
end
func NullPaintable__sset_SINGLETON(v)
  jv = NullPaintable__clinit()
  NullPaintable__sv_SINGLETON = v
  NullPaintable__sset_SINGLETON = v : exit func
  NullPaintable__sset_SINGLETON = 0
end
func NullPaintable__clinit()
  if (NullPaintable__sinit <> 0) then NullPaintable__clinit = 0 : exit func
  NullPaintable__sinit = 1
  jv = Paintable__clinit()
  NullPaintable__sv_SINGLETON = NullPaintable__new_0()
  NullPaintable__clinit = 0 : exit func
  NullPaintable__clinit = 0
end
func NullPaintable__initFields(this)
  NullPaintable__initFields = 0 : exit func
  NullPaintable__initFields = 0
end
func NullPaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then NullPaintable__init_0 = 0 : exit func
  jv = NullPaintable__initFields(this)
  NullPaintable__init_0 = 0 : exit func
  NullPaintable__init_0 = 0
end
func NullPaintable__new_0()
  local this
  jv = NullPaintable__clinit()
  this = jnew(jcid_NullPaintable, jsize_NullPaintable)
  jv = NullPaintable__init_0(this)
  if (jexc <> 0) then NullPaintable__new_0 = 0 : exit func
  NullPaintable__new_0 = this : exit func
  NullPaintable__new_0 = 0
end
func NullPaintable__s_getInstance_0()
  jv = NullPaintable__clinit()
  NullPaintable__s_getInstance_0 = NullPaintable__sget_SINGLETON() : exit func
  NullPaintable__s_getInstance_0 = 0 : exit func
  NullPaintable__s_getInstance_0 = 0
end

