REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullWaitGameRunnable extends GameRunnable
REM jglobal NullWaitGameRunnable__sinit 0
REM jglobal NullWaitGameRunnable__sv_instance 0
func NullWaitGameRunnable__sget_instance()
  jv = NullWaitGameRunnable__clinit()
  NullWaitGameRunnable__sget_instance = NullWaitGameRunnable__sv_instance : exit func
  NullWaitGameRunnable__sget_instance = 0
end
func NullWaitGameRunnable__sset_instance(v)
  jv = NullWaitGameRunnable__clinit()
  NullWaitGameRunnable__sv_instance = v
  NullWaitGameRunnable__sset_instance = v : exit func
  NullWaitGameRunnable__sset_instance = 0
end
func NullWaitGameRunnable__clinit()
  if (NullWaitGameRunnable__sinit <> 0) then NullWaitGameRunnable__clinit = 0 : exit func
  NullWaitGameRunnable__sinit = 1
  jv = GameRunnable__clinit()
  NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
  NullWaitGameRunnable__clinit = 0 : exit func
  NullWaitGameRunnable__clinit = 0
end
func NullWaitGameRunnable__initFields(this)
  NullWaitGameRunnable__initFields = 0 : exit func
  NullWaitGameRunnable__initFields = 0
end
func NullWaitGameRunnable__init_0(this)
  jv = GameRunnable__init_0(this)
  if (jexc <> 0) then NullWaitGameRunnable__init_0 = 0 : exit func
  NullWaitGameRunnable__init_0 = NullWaitGameRunnable__initFields(this) : exit func
  NullWaitGameRunnable__init_0 = 0
end
func NullWaitGameRunnable__new_0()
  local this
  jv = NullWaitGameRunnable__clinit()
  this = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
  jv = NullWaitGameRunnable__init_0(this)
  if (jexc <> 0) then NullWaitGameRunnable__new_0 = 0 : exit func
  NullWaitGameRunnable__new_0 = this : exit func
  NullWaitGameRunnable__new_0 = 0
end
func NullWaitGameRunnable__s_getInstance_0()
  jv = NullWaitGameRunnable__clinit()
  NullWaitGameRunnable__s_getInstance_0 = NullWaitGameRunnable__sget_instance() : exit func
  NullWaitGameRunnable__s_getInstance_0 = 0 : exit func
  NullWaitGameRunnable__s_getInstance_0 = 0
end

