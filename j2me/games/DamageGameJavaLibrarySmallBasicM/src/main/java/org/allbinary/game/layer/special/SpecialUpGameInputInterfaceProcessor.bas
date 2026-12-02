REM jpackage org.allbinary.game.layer.special
REM jclass SpecialUpGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal SpecialUpGameInputInterfaceProcessor__sinit 0
func SpecialUpGameInputInterfaceProcessor__clinit()
  if (SpecialUpGameInputInterfaceProcessor__sinit <> 0) then SpecialUpGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialUpGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  SpecialUpGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialUpGameInputInterfaceProcessor__clinit = 0
end
func SpecialUpGameInputInterfaceProcessor__initFields(this)
  SpecialUpGameInputInterfaceProcessor__initFields = 0 : exit func
  SpecialUpGameInputInterfaceProcessor__initFields = 0
end
func SpecialUpGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialUpGameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = SpecialUpGameInputInterfaceProcessor__initFields(this)
  SpecialUpGameInputInterfaceProcessor__init_1 = 0 : exit func
  SpecialUpGameInputInterfaceProcessor__init_1 = 0
end
func SpecialUpGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialUpGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialUpGameInputInterfaceProcessor, jsize_SpecialUpGameInputInterfaceProcessor)
  jv = SpecialUpGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialUpGameInputInterfaceProcessor__new_1 = 0 : exit func
  SpecialUpGameInputInterfaceProcessor__new_1 = this : exit func
  SpecialUpGameInputInterfaceProcessor__new_1 = 0
end
func SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_up_0(SpecialUpGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc <> 0) then SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

