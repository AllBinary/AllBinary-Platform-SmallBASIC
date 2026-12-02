REM jpackage org.allbinary.util
REM jclass ABPriorityQueue extends PriorityQueue
REM jglobal ABPriorityQueue__sinit 0
func ABPriorityQueue__clinit()
  if (ABPriorityQueue__sinit <> 0) then ABPriorityQueue__clinit = 0 : exit func
  ABPriorityQueue__sinit = 1
  jv = PriorityQueue__clinit()
  ABPriorityQueue__clinit = 0 : exit func
  ABPriorityQueue__clinit = 0
end
func ABPriorityQueue__initFields(this)
  ABPriorityQueue__initFields = 0 : exit func
  ABPriorityQueue__initFields = 0
end
func ABPriorityQueue__init_0(this)
  jv = PriorityQueue__init_0(this)
  if (jexc <> 0) then ABPriorityQueue__init_0 = 0 : exit func
  ABPriorityQueue__init_0 = ABPriorityQueue__initFields(this) : exit func
  ABPriorityQueue__init_0 = 0
end
func ABPriorityQueue__new_0()
  local this
  jv = ABPriorityQueue__clinit()
  this = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
  jv = ABPriorityQueue__init_0(this)
  if (jexc <> 0) then ABPriorityQueue__new_0 = 0 : exit func
  ABPriorityQueue__new_0 = this : exit func
  ABPriorityQueue__new_0 = 0
end

