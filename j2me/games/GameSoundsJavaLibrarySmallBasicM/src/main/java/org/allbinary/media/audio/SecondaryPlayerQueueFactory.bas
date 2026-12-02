REM jpackage org.allbinary.media.audio
REM jclass SecondaryPlayerQueueFactory extends Object
REM jglobal SecondaryPlayerQueueFactory__sinit 0
REM jglobal SecondaryPlayerQueueFactory__sv_SINGLETON 0
func SecondaryPlayerQueueFactory__sget_SINGLETON()
  jv = SecondaryPlayerQueueFactory__clinit()
  SecondaryPlayerQueueFactory__sget_SINGLETON = SecondaryPlayerQueueFactory__sv_SINGLETON : exit func
  SecondaryPlayerQueueFactory__sget_SINGLETON = 0
end
func SecondaryPlayerQueueFactory__sset_SINGLETON(v)
  jv = SecondaryPlayerQueueFactory__clinit()
  SecondaryPlayerQueueFactory__sv_SINGLETON = v
  SecondaryPlayerQueueFactory__sset_SINGLETON = v : exit func
  SecondaryPlayerQueueFactory__sset_SINGLETON = 0
end
func SecondaryPlayerQueueFactory__clinit()
  if (SecondaryPlayerQueueFactory__sinit <> 0) then SecondaryPlayerQueueFactory__clinit = 0 : exit func
  SecondaryPlayerQueueFactory__sinit = 1
  jv = Object__clinit()
  SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
  SecondaryPlayerQueueFactory__clinit = 0 : exit func
  SecondaryPlayerQueueFactory__clinit = 0
end
func SecondaryPlayerQueueFactory__initFields(this)
  SecondaryPlayerQueueFactory__initFields = 0 : exit func
  SecondaryPlayerQueueFactory__initFields = 0
end
func SecondaryPlayerQueueFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SecondaryPlayerQueueFactory__init_0 = 0 : exit func
  SecondaryPlayerQueueFactory__init_0 = SecondaryPlayerQueueFactory__initFields(this) : exit func
  SecondaryPlayerQueueFactory__init_0 = 0
end
func SecondaryPlayerQueueFactory__new_0()
  local this
  jv = SecondaryPlayerQueueFactory__clinit()
  this = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
  jv = SecondaryPlayerQueueFactory__init_0(this)
  if (jexc <> 0) then SecondaryPlayerQueueFactory__new_0 = 0 : exit func
  SecondaryPlayerQueueFactory__new_0 = this : exit func
  SecondaryPlayerQueueFactory__new_0 = 0
end
func SecondaryPlayerQueueFactory__s_getInstance_0()
  jv = SecondaryPlayerQueueFactory__clinit()
  SecondaryPlayerQueueFactory__s_getInstance_0 = SecondaryPlayerQueueFactory__sget_SINGLETON() : exit func
  SecondaryPlayerQueueFactory__s_getInstance_0 = 0 : exit func
  SecondaryPlayerQueueFactory__s_getInstance_0 = 0
end

