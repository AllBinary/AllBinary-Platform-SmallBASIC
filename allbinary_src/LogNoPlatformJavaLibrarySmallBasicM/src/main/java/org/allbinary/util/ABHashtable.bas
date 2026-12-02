REM jpackage org.allbinary.util
REM jclass ABHashtable extends Hashtable
REM jglobal ABHashtable__sinit 0
func ABHashtable__clinit()
  if (ABHashtable__sinit <> 0) then ABHashtable__clinit = 0 : exit func
  ABHashtable__sinit = 1
  jv = Hashtable__clinit()
  ABHashtable__clinit = 0 : exit func
  ABHashtable__clinit = 0
end
func ABHashtable__initFields(this)
  ABHashtable__initFields = 0 : exit func
  ABHashtable__initFields = 0
end
func ABHashtable__init_1(this, p_initialCapacity)
  local l_initialCapacity
  l_initialCapacity = p_initialCapacity
  jv = Hashtable__init_1(this, l_initialCapacity)
  if (jexc <> 0) then ABHashtable__init_1 = 0 : exit func
  jv = ABHashtable__initFields(this)
  ABHashtable__init_1 = 0 : exit func
  ABHashtable__init_1 = 0
end
func ABHashtable__new_1(p_initialCapacity)
  local this
  jv = ABHashtable__clinit()
  this = jnew(jcid_ABHashtable, jsize_ABHashtable)
  jv = ABHashtable__init_1(this, p_initialCapacity)
  if (jexc <> 0) then ABHashtable__new_1 = 0 : exit func
  ABHashtable__new_1 = this : exit func
  ABHashtable__new_1 = 0
end
func ABHashtable__init_0(this)
  jv = Hashtable__init_0(this)
  if (jexc <> 0) then ABHashtable__init_0 = 0 : exit func
  jv = ABHashtable__initFields(this)
  ABHashtable__init_0 = 0 : exit func
  ABHashtable__init_0 = 0
end
func ABHashtable__new_0()
  local this
  jv = ABHashtable__clinit()
  this = jnew(jcid_ABHashtable, jsize_ABHashtable)
  jv = ABHashtable__init_0(this)
  if (jexc <> 0) then ABHashtable__new_0 = 0 : exit func
  ABHashtable__new_0 = this : exit func
  ABHashtable__new_0 = 0
end

