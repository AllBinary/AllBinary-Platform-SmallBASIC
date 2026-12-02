REM jpackage org.allbinary.game.collision.layer
REM jclass AllBinaryCollisionManager extends Object
REM jglobal AllBinaryCollisionManager__sinit 0
REM jglobal AllBinaryCollisionManager__sv_allBinaryCollisionManager 0
func AllBinaryCollisionManager__sget_allBinaryCollisionManager()
  jv = AllBinaryCollisionManager__clinit()
  AllBinaryCollisionManager__sget_allBinaryCollisionManager = AllBinaryCollisionManager__sv_allBinaryCollisionManager : exit func
  AllBinaryCollisionManager__sget_allBinaryCollisionManager = 0
end
func AllBinaryCollisionManager__sset_allBinaryCollisionManager(v)
  jv = AllBinaryCollisionManager__clinit()
  AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
  AllBinaryCollisionManager__sset_allBinaryCollisionManager = v : exit func
  AllBinaryCollisionManager__sset_allBinaryCollisionManager = 0
end
func AllBinaryCollisionManager__clinit()
  if (AllBinaryCollisionManager__sinit <> 0) then AllBinaryCollisionManager__clinit = 0 : exit func
  AllBinaryCollisionManager__sinit = 1
  jv = Object__clinit()
  AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
  AllBinaryCollisionManager__clinit = 0 : exit func
  AllBinaryCollisionManager__clinit = 0
end
func AllBinaryCollisionManager__initFields(this)
  AllBinaryCollisionManager__initFields = 0 : exit func
  AllBinaryCollisionManager__initFields = 0
end
func AllBinaryCollisionManager__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryCollisionManager__init_0 = 0 : exit func
  jv = AllBinaryCollisionManager__initFields(this)
  AllBinaryCollisionManager__init_0 = 0 : exit func
  AllBinaryCollisionManager__init_0 = 0
end
func AllBinaryCollisionManager__new_0()
  local this
  jv = AllBinaryCollisionManager__clinit()
  this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
  jv = AllBinaryCollisionManager__init_0(this)
  if (jexc <> 0) then AllBinaryCollisionManager__new_0 = 0 : exit func
  AllBinaryCollisionManager__new_0 = this : exit func
  AllBinaryCollisionManager__new_0 = 0
end
func AllBinaryCollisionManager__s_getInstance_0()
  jv = AllBinaryCollisionManager__clinit()
  AllBinaryCollisionManager__s_getInstance_0 = AllBinaryCollisionManager__sget_allBinaryCollisionManager() : exit func
  AllBinaryCollisionManager__s_getInstance_0 = 0 : exit func
  AllBinaryCollisionManager__s_getInstance_0 = 0
end
func AllBinaryCollisionManager__m_process_3__pOOI(this, p_layerManager, p_collidableInterfaceCompositeInterface, p_startIndex)
  local l_layerManager, l_collidableInterfaceCompositeInterface, l_startIndex, l_size, l_index, jfirst_n0, l_collidableInterfaceCompositeInterface2
  l_layerManager = p_layerManager
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_startIndex = p_startIndex
  l_size = jm_getSize_0(l_layerManager)
  if (jexc <> 0) then AllBinaryCollisionManager__m_process_3__pOOI = 0 : exit func
  l_index = ((((l_startIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_collide_3__hOOO(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryCollisionManager__m_process_3__pOOI = 0 : exit func
  AllBinaryCollisionManager__m_process_3__pOOI = 0 : exit func
  AllBinaryCollisionManager__m_process_3__pOOI = 0
end
func AllBinaryCollisionManager__m_collide_3__pOOO(this, p_layerManager, p_collidableInterfaceCompositeInterface, p_collidableInterfaceCompositeInterface2)
  local l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2, l_collidableBase2, l_collidableBase
  l_layerManager = p_layerManager
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2
  l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
  if (jexc <> 0) then AllBinaryCollisionManager__m_collide_3__pOOO = 0 : exit func
  l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
  if (jexc <> 0) then AllBinaryCollisionManager__m_collide_3__pOOO = 0 : exit func
  if (jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface) <> 0) then
    if (jm_isCollisionInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) <> 0) then
      jv = jm_collideInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
      if (jexc <> 0) then AllBinaryCollisionManager__m_collide_3__pOOO = 0 : exit func
      jv = jm_collideInterface_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
      if (jexc <> 0) then AllBinaryCollisionManager__m_collide_3__pOOO = 0 : exit func
    endif
  endif
  AllBinaryCollisionManager__m_collide_3__pOOO = 0 : exit func
  AllBinaryCollisionManager__m_collide_3__pOOO = 0
end

