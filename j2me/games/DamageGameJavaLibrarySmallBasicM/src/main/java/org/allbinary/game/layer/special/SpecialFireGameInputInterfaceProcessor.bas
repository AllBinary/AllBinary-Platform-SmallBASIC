REM jpackage org.allbinary.game.layer.special
REM jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal SpecialFireGameInputInterfaceProcessor__sinit 0
func SpecialFireGameInputInterfaceProcessor__clinit()
  if (SpecialFireGameInputInterfaceProcessor__sinit <> 0) then SpecialFireGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialFireGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  SpecialFireGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialFireGameInputInterfaceProcessor__clinit = 0
end
func SpecialFireGameInputInterfaceProcessor__initFields(this)
  SpecialFireGameInputInterfaceProcessor__initFields = 0 : exit func
  SpecialFireGameInputInterfaceProcessor__initFields = 0
end
func SpecialFireGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialFireGameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = SpecialFireGameInputInterfaceProcessor__initFields(this)
  SpecialFireGameInputInterfaceProcessor__init_1 = 0 : exit func
  SpecialFireGameInputInterfaceProcessor__init_1 = 0
end
func SpecialFireGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialFireGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialFireGameInputInterfaceProcessor, jsize_SpecialFireGameInputInterfaceProcessor)
  jv = SpecialFireGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialFireGameInputInterfaceProcessor__new_1 = 0 : exit func
  SpecialFireGameInputInterfaceProcessor__new_1 = this : exit func
  SpecialFireGameInputInterfaceProcessor__new_1 = 0
end
func SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_fire_2__hOO(SpecialFireGameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc <> 0) then SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

