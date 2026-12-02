REM jpackage org.allbinary.game.combat.destroy
REM jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
REM jglobal DestroyableBaseBehavior__sinit 0
REM jglobal DestroyableBaseBehavior__sv_instance 0
func DestroyableBaseBehavior__sget_instance()
  jv = DestroyableBaseBehavior__clinit()
  DestroyableBaseBehavior__sget_instance = DestroyableBaseBehavior__sv_instance : exit func
  DestroyableBaseBehavior__sget_instance = 0
end
func DestroyableBaseBehavior__sset_instance(v)
  jv = DestroyableBaseBehavior__clinit()
  DestroyableBaseBehavior__sv_instance = v
  DestroyableBaseBehavior__sset_instance = v : exit func
  DestroyableBaseBehavior__sset_instance = 0
end
func DestroyableBaseBehavior__clinit()
  if (DestroyableBaseBehavior__sinit <> 0) then DestroyableBaseBehavior__clinit = 0 : exit func
  DestroyableBaseBehavior__sinit = 1
  jv = Object__clinit()
  DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
  DestroyableBaseBehavior__clinit = 0 : exit func
  DestroyableBaseBehavior__clinit = 0
end
func DestroyableBaseBehavior__initFields(this)
  DestroyableBaseBehavior__initFields = 0 : exit func
  DestroyableBaseBehavior__initFields = 0
end
func DestroyableBaseBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DestroyableBaseBehavior__init_0 = 0 : exit func
  DestroyableBaseBehavior__init_0 = DestroyableBaseBehavior__initFields(this) : exit func
  DestroyableBaseBehavior__init_0 = 0
end
func DestroyableBaseBehavior__new_0()
  local this
  jv = DestroyableBaseBehavior__clinit()
  this = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
  jv = DestroyableBaseBehavior__init_0(this)
  if (jexc <> 0) then DestroyableBaseBehavior__new_0 = 0 : exit func
  DestroyableBaseBehavior__new_0 = this : exit func
  DestroyableBaseBehavior__new_0 = 0
end
func DestroyableBaseBehavior__s_getInstance_0()
  jv = DestroyableBaseBehavior__clinit()
  DestroyableBaseBehavior__s_getInstance_0 = DestroyableBaseBehavior__sget_instance() : exit func
  DestroyableBaseBehavior__s_getInstance_0 = 0 : exit func
  DestroyableBaseBehavior__s_getInstance_0 = 0
end
func DestroyableBaseBehavior__m_getName_0(this)
  DestroyableBaseBehavior__m_getName_0 = jr_classNameOf(this) : exit func
  DestroyableBaseBehavior__m_getName_0 = 0 : exit func
  DestroyableBaseBehavior__m_getName_0 = 0
end
func DestroyableBaseBehavior__m_isDestroyed_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then DestroyableBaseBehavior__m_isDestroyed_0 = 0 : exit func
  DestroyableBaseBehavior__m_isDestroyed_0 = 0 : exit func
  DestroyableBaseBehavior__m_isDestroyed_0 = 0
end
func DestroyableBaseBehavior__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  DestroyableBaseBehavior__m_setDestroyed_1__pZ = 0 : exit func
  DestroyableBaseBehavior__m_setDestroyed_1__pZ = 0
end

