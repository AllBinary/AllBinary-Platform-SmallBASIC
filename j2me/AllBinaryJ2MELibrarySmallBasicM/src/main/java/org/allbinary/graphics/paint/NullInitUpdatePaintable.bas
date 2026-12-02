REM jpackage org.allbinary.graphics.paint
REM jclass NullInitUpdatePaintable extends InitUpdatePaintable
REM jglobal NullInitUpdatePaintable__sinit 0
REM jglobal NullInitUpdatePaintable__sv_SINGLETON 0
func NullInitUpdatePaintable__sget_SINGLETON()
  jv = NullInitUpdatePaintable__clinit()
  NullInitUpdatePaintable__sget_SINGLETON = NullInitUpdatePaintable__sv_SINGLETON : exit func
  NullInitUpdatePaintable__sget_SINGLETON = 0
end
func NullInitUpdatePaintable__sset_SINGLETON(v)
  jv = NullInitUpdatePaintable__clinit()
  NullInitUpdatePaintable__sv_SINGLETON = v
  NullInitUpdatePaintable__sset_SINGLETON = v : exit func
  NullInitUpdatePaintable__sset_SINGLETON = 0
end
func NullInitUpdatePaintable__clinit()
  if (NullInitUpdatePaintable__sinit <> 0) then NullInitUpdatePaintable__clinit = 0 : exit func
  NullInitUpdatePaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
  NullInitUpdatePaintable__clinit = 0 : exit func
  NullInitUpdatePaintable__clinit = 0
end
func NullInitUpdatePaintable__initFields(this)
  NullInitUpdatePaintable__initFields = 0 : exit func
  NullInitUpdatePaintable__initFields = 0
end
func NullInitUpdatePaintable__init_0(this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then NullInitUpdatePaintable__init_0 = 0 : exit func
  jv = NullInitUpdatePaintable__initFields(this)
  NullInitUpdatePaintable__init_0 = 0 : exit func
  NullInitUpdatePaintable__init_0 = 0
end
func NullInitUpdatePaintable__new_0()
  local this
  jv = NullInitUpdatePaintable__clinit()
  this = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
  jv = NullInitUpdatePaintable__init_0(this)
  if (jexc <> 0) then NullInitUpdatePaintable__new_0 = 0 : exit func
  NullInitUpdatePaintable__new_0 = this : exit func
  NullInitUpdatePaintable__new_0 = 0
end
func NullInitUpdatePaintable__s_getInstance_0()
  jv = NullInitUpdatePaintable__clinit()
  NullInitUpdatePaintable__s_getInstance_0 = NullInitUpdatePaintable__sget_SINGLETON() : exit func
  NullInitUpdatePaintable__s_getInstance_0 = 0 : exit func
  NullInitUpdatePaintable__s_getInstance_0 = 0
end

