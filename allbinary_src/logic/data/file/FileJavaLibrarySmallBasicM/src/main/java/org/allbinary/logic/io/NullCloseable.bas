REM jpackage org.allbinary.logic.io
REM jclass NullCloseable extends Object implements Closeable
REM jglobal NullCloseable__sinit 0
REM jglobal NullCloseable__sv_NULL_CLOSEABLE 0
func NullCloseable__sget_NULL_CLOSEABLE()
  jv = NullCloseable__clinit()
  NullCloseable__sget_NULL_CLOSEABLE = NullCloseable__sv_NULL_CLOSEABLE : exit func
  NullCloseable__sget_NULL_CLOSEABLE = 0
end
func NullCloseable__sset_NULL_CLOSEABLE(v)
  jv = NullCloseable__clinit()
  NullCloseable__sv_NULL_CLOSEABLE = v
  NullCloseable__sset_NULL_CLOSEABLE = v : exit func
  NullCloseable__sset_NULL_CLOSEABLE = 0
end
func NullCloseable__clinit()
  if (NullCloseable__sinit <> 0) then NullCloseable__clinit = 0 : exit func
  NullCloseable__sinit = 1
  jv = Object__clinit()
  NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0()
  NullCloseable__clinit = 0 : exit func
  NullCloseable__clinit = 0
end
func NullCloseable__initFields(this)
  NullCloseable__initFields = 0 : exit func
  NullCloseable__initFields = 0
end
func NullCloseable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullCloseable__init_0 = 0 : exit func
  NullCloseable__init_0 = NullCloseable__initFields(this) : exit func
  NullCloseable__init_0 = 0
end
func NullCloseable__new_0()
  local this
  jv = NullCloseable__clinit()
  this = jnew(jcid_NullCloseable, jsize_NullCloseable)
  jv = NullCloseable__init_0(this)
  if (jexc <> 0) then NullCloseable__new_0 = 0 : exit func
  NullCloseable__new_0 = this : exit func
  NullCloseable__new_0 = 0
end
func NullCloseable__m_close_0(this)
  NullCloseable__m_close_0 = 0 : exit func
  NullCloseable__m_close_0 = 0
end

