REM jpackage org.allbinary.media.audio
REM jclass PrimaryPlayerQueueFactory extends Object
REM jglobal PrimaryPlayerQueueFactory__sinit 0
REM jglobal PrimaryPlayerQueueFactory__sv_SINGLETON 0
func PrimaryPlayerQueueFactory__sget_SINGLETON()
  jv = PrimaryPlayerQueueFactory__clinit()
  PrimaryPlayerQueueFactory__sget_SINGLETON = PrimaryPlayerQueueFactory__sv_SINGLETON : exit func
  PrimaryPlayerQueueFactory__sget_SINGLETON = 0
end
func PrimaryPlayerQueueFactory__sset_SINGLETON(v)
  jv = PrimaryPlayerQueueFactory__clinit()
  PrimaryPlayerQueueFactory__sv_SINGLETON = v
  PrimaryPlayerQueueFactory__sset_SINGLETON = v : exit func
  PrimaryPlayerQueueFactory__sset_SINGLETON = 0
end
func PrimaryPlayerQueueFactory__clinit()
  if (PrimaryPlayerQueueFactory__sinit <> 0) then PrimaryPlayerQueueFactory__clinit = 0 : exit func
  PrimaryPlayerQueueFactory__sinit = 1
  jv = Object__clinit()
  PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
  PrimaryPlayerQueueFactory__clinit = 0 : exit func
  PrimaryPlayerQueueFactory__clinit = 0
end
func PrimaryPlayerQueueFactory__initFields(this)
  PrimaryPlayerQueueFactory__initFields = 0 : exit func
  PrimaryPlayerQueueFactory__initFields = 0
end
func PrimaryPlayerQueueFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PrimaryPlayerQueueFactory__init_0 = 0 : exit func
  PrimaryPlayerQueueFactory__init_0 = PrimaryPlayerQueueFactory__initFields(this) : exit func
  PrimaryPlayerQueueFactory__init_0 = 0
end
func PrimaryPlayerQueueFactory__new_0()
  local this
  jv = PrimaryPlayerQueueFactory__clinit()
  this = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
  jv = PrimaryPlayerQueueFactory__init_0(this)
  if (jexc <> 0) then PrimaryPlayerQueueFactory__new_0 = 0 : exit func
  PrimaryPlayerQueueFactory__new_0 = this : exit func
  PrimaryPlayerQueueFactory__new_0 = 0
end
func PrimaryPlayerQueueFactory__s_getInstance_0()
  jv = PrimaryPlayerQueueFactory__clinit()
  PrimaryPlayerQueueFactory__s_getInstance_0 = PrimaryPlayerQueueFactory__sget_SINGLETON() : exit func
  PrimaryPlayerQueueFactory__s_getInstance_0 = 0 : exit func
  PrimaryPlayerQueueFactory__s_getInstance_0 = 0
end

