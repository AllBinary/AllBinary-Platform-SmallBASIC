REM jpackage org.allbinary.game.combat.destroy.event
REM jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
REM jfield DestroyEventFactory combatGameCanvas
REM jglobal DestroyEventFactory__sinit 0
func DestroyEventFactory__clinit()
  if (DestroyEventFactory__sinit <> 0) then DestroyEventFactory__clinit = 0 : exit func
  DestroyEventFactory__sinit = 1
  jv = Object__clinit()
  DestroyEventFactory__clinit = 0 : exit func
  DestroyEventFactory__clinit = 0
end
func DestroyEventFactory__initFields(this)
  DestroyEventFactory__initFields = 0 : exit func
  DestroyEventFactory__initFields = 0
end
func DestroyEventFactory__init_1(this, p_combatGameCanvas)
  local l_combatGameCanvas
  l_combatGameCanvas = p_combatGameCanvas
  jv = Object__init_0(this)
  if (jexc <> 0) then DestroyEventFactory__init_1 = 0 : exit func
  jv = DestroyEventFactory__initFields(this)
  jv = DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas)
  DestroyEventFactory__init_1 = 0 : exit func
  DestroyEventFactory__init_1 = 0
end
func DestroyEventFactory__new_1(p_combatGameCanvas)
  local this
  jv = DestroyEventFactory__clinit()
  this = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
  jv = DestroyEventFactory__init_1(this, p_combatGameCanvas)
  if (jexc <> 0) then DestroyEventFactory__new_1 = 0 : exit func
  DestroyEventFactory__new_1 = this : exit func
  DestroyEventFactory__new_1 = 0
end
func DestroyEventFactory__m_getInstance_0(this)
  DestroyEventFactory__m_getInstance_0 = DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this)) : exit func
  DestroyEventFactory__m_getInstance_0 = 0 : exit func
  DestroyEventFactory__m_getInstance_0 = 0
end

