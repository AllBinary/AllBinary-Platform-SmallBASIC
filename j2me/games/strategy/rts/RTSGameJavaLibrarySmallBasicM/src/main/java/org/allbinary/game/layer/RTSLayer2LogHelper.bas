REM jpackage org.allbinary.game.layer
REM jclass RTSLayer2LogHelper extends Object
REM jglobal RTSLayer2LogHelper__sinit 0
REM jglobal RTSLayer2LogHelper__sv_instance 0
func RTSLayer2LogHelper__sget_instance()
  jv = RTSLayer2LogHelper__clinit()
  RTSLayer2LogHelper__sget_instance = RTSLayer2LogHelper__sv_instance : exit func
  RTSLayer2LogHelper__sget_instance = 0
end
func RTSLayer2LogHelper__sset_instance(v)
  jv = RTSLayer2LogHelper__clinit()
  RTSLayer2LogHelper__sv_instance = v
  RTSLayer2LogHelper__sset_instance = v : exit func
  RTSLayer2LogHelper__sset_instance = 0
end
func RTSLayer2LogHelper__clinit()
  if (RTSLayer2LogHelper__sinit <> 0) then RTSLayer2LogHelper__clinit = 0 : exit func
  RTSLayer2LogHelper__sinit = 1
  jv = Object__clinit()
  RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0()
  RTSLayer2LogHelper__clinit = 0 : exit func
  RTSLayer2LogHelper__clinit = 0
end
func RTSLayer2LogHelper__initFields(this)
  RTSLayer2LogHelper__initFields = 0 : exit func
  RTSLayer2LogHelper__initFields = 0
end
func RTSLayer2LogHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RTSLayer2LogHelper__init_0 = 0 : exit func
  RTSLayer2LogHelper__init_0 = RTSLayer2LogHelper__initFields(this) : exit func
  RTSLayer2LogHelper__init_0 = 0
end
func RTSLayer2LogHelper__new_0()
  local this
  jv = RTSLayer2LogHelper__clinit()
  this = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper)
  jv = RTSLayer2LogHelper__init_0(this)
  if (jexc <> 0) then RTSLayer2LogHelper__new_0 = 0 : exit func
  RTSLayer2LogHelper__new_0 = this : exit func
  RTSLayer2LogHelper__new_0 = 0
end
func RTSLayer2LogHelper__s_getInstance_0()
  jv = RTSLayer2LogHelper__clinit()
  RTSLayer2LogHelper__s_getInstance_0 = RTSLayer2LogHelper__sget_instance() : exit func
  RTSLayer2LogHelper__s_getInstance_0 = 0 : exit func
  RTSLayer2LogHelper__s_getInstance_0 = 0
end
func RTSLayer2LogHelper__m_steeringUp_1__pO(this, p_pathFindingLayerInterface)
  local l_pathFindingLayerInterface
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  RTSLayer2LogHelper__m_steeringUp_1__pO = 0 : exit func
  RTSLayer2LogHelper__m_steeringUp_1__pO = 0
end
func RTSLayer2LogHelper__m_steeringFireOrStop_1__pO(this, p_pathFindingLayerInterface)
  local l_pathFindingLayerInterface
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  RTSLayer2LogHelper__m_steeringFireOrStop_1__pO = 0 : exit func
  RTSLayer2LogHelper__m_steeringFireOrStop_1__pO = 0
end
func RTSLayer2LogHelper__m_buildingAbove_1__pO(this, p_pathFindingLayerInterface)
  local l_pathFindingLayerInterface
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  RTSLayer2LogHelper__m_buildingAbove_1__pO = 0 : exit func
  RTSLayer2LogHelper__m_buildingAbove_1__pO = 0
end
func RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI(this, p_pathFindingLayerInterface, p_angle)
  local l_pathFindingLayerInterface, l_angle
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI = 0 : exit func
  RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI = 0
end
func RTSLayer2LogHelper__m_buildingChaseRight_2__pOI(this, p_pathFindingLayerInterface, p_angle)
  local l_pathFindingLayerInterface, l_angle
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  RTSLayer2LogHelper__m_buildingChaseRight_2__pOI = 0 : exit func
  RTSLayer2LogHelper__m_buildingChaseRight_2__pOI = 0
end
func RTSLayer2LogHelper__m_buildingDown_1__pO(this, p_pathFindingLayerInterface)
  local l_pathFindingLayerInterface
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  RTSLayer2LogHelper__m_buildingDown_1__pO = 0 : exit func
  RTSLayer2LogHelper__m_buildingDown_1__pO = 0
end
func RTSLayer2LogHelper__m_buildingChaseDown_2__pOI(this, p_pathFindingLayerInterface, p_angle)
  local l_pathFindingLayerInterface, l_angle
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  RTSLayer2LogHelper__m_buildingChaseDown_2__pOI = 0 : exit func
  RTSLayer2LogHelper__m_buildingChaseDown_2__pOI = 0
end
func RTSLayer2LogHelper__m_buildingChaseUp_2__pOI(this, p_pathFindingLayerInterface, p_angle)
  local l_pathFindingLayerInterface, l_angle
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  RTSLayer2LogHelper__m_buildingChaseUp_2__pOI = 0 : exit func
  RTSLayer2LogHelper__m_buildingChaseUp_2__pOI = 0
end
func RTSLayer2LogHelper__m_buildingLeft_0(this)
  RTSLayer2LogHelper__m_buildingLeft_0 = 0 : exit func
  RTSLayer2LogHelper__m_buildingLeft_0 = 0
end
func RTSLayer2LogHelper__m_buildingRight_0(this)
  RTSLayer2LogHelper__m_buildingRight_0 = 0 : exit func
  RTSLayer2LogHelper__m_buildingRight_0 = 0
end

