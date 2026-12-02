REM jpackage org.allbinary.animation
REM jclass VectorExplosionType extends Object
REM jglobal VectorExplosionType__sinit 0
func VectorExplosionType__clinit()
  if (VectorExplosionType__sinit <> 0) then VectorExplosionType__clinit = 0 : exit func
  VectorExplosionType__sinit = 1
  jv = Object__clinit()
  VectorExplosionType__clinit = 0 : exit func
  VectorExplosionType__clinit = 0
end
func VectorExplosionType__initFields(this)
  VectorExplosionType__initFields = 0 : exit func
  VectorExplosionType__initFields = 0
end
func VectorExplosionType__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorExplosionType__init_0 = 0 : exit func
  VectorExplosionType__init_0 = VectorExplosionType__initFields(this) : exit func
  VectorExplosionType__init_0 = 0
end
func VectorExplosionType__new_0()
  local this
  jv = VectorExplosionType__clinit()
  this = jnew(jcid_VectorExplosionType, jsize_VectorExplosionType)
  jv = VectorExplosionType__init_0(this)
  if (jexc <> 0) then VectorExplosionType__new_0 = 0 : exit func
  VectorExplosionType__new_0 = this : exit func
  VectorExplosionType__new_0 = 0
end

