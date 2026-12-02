REM jpackage org.allbinary.game.resource
REM jclass ResourceInitialization extends Init
REM jglobal ResourceInitialization__sinit 0
func ResourceInitialization__clinit()
  if (ResourceInitialization__sinit <> 0) then ResourceInitialization__clinit = 0 : exit func
  ResourceInitialization__sinit = 1
  jv = Init__clinit()
  ResourceInitialization__clinit = 0 : exit func
  ResourceInitialization__clinit = 0
end
func ResourceInitialization__initFields(this)
  ResourceInitialization__initFields = 0 : exit func
  ResourceInitialization__initFields = 0
end
func ResourceInitialization__init_0(this)
  jv = Init__init_0(this)
  if (jexc <> 0) then ResourceInitialization__init_0 = 0 : exit func
  ResourceInitialization__init_0 = ResourceInitialization__initFields(this) : exit func
  ResourceInitialization__init_0 = 0
end
func ResourceInitialization__new_0()
  local this
  jv = ResourceInitialization__clinit()
  this = jnew(jcid_ResourceInitialization, jsize_ResourceInitialization)
  jv = ResourceInitialization__init_0(this)
  if (jexc <> 0) then ResourceInitialization__new_0 = 0 : exit func
  ResourceInitialization__new_0 = this : exit func
  ResourceInitialization__new_0 = 0
end

