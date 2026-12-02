REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineWeaponResources extends BasicGameResources
REM jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
REM jglobal MineWeaponResources__sinit 0
REM jglobal MineWeaponResources__sv_instance 0
func MineWeaponResources__sget_instance()
  jv = MineWeaponResources__clinit()
  MineWeaponResources__sget_instance = MineWeaponResources__sv_instance : exit func
  MineWeaponResources__sget_instance = 0
end
func MineWeaponResources__sset_instance(v)
  jv = MineWeaponResources__clinit()
  MineWeaponResources__sv_instance = v
  MineWeaponResources__sset_instance = v : exit func
  MineWeaponResources__sset_instance = 0
end
func MineWeaponResources__clinit()
  if (MineWeaponResources__sinit <> 0) then MineWeaponResources__clinit = 0 : exit func
  MineWeaponResources__sinit = 1
  jv = BasicGameResources__clinit()
  MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  MineWeaponResources__clinit = 0 : exit func
  MineWeaponResources__clinit = 0
end
func MineWeaponResources__initFields(this)
  jv = MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str(jls_58966bdf956d8b61))
  if (jexc <> 0) then MineWeaponResources__initFields = 0 : exit func
  jv = MineWeaponResources__uset_DROP_RESOURCE(this, jr_str(jls_fb1e09c6beb0b171))
  if (jexc <> 0) then MineWeaponResources__initFields = 0 : exit func
  jv = MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str(jls_8be8f2b4781fcea6))
  if (jexc <> 0) then MineWeaponResources__initFields = 0 : exit func
  MineWeaponResources__initFields = 0 : exit func
  MineWeaponResources__initFields = 0
end
func MineWeaponResources__s_getInstance_0()
  jv = MineWeaponResources__clinit()
  if ((MineWeaponResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = MineWeaponResources__sset_instance(MineWeaponResources__new_0())
    if (jexc <> 0) then MineWeaponResources__s_getInstance_0 = 0 : exit func
  endif
  MineWeaponResources__s_getInstance_0 = MineWeaponResources__sget_instance() : exit func
  MineWeaponResources__s_getInstance_0 = 0 : exit func
  MineWeaponResources__s_getInstance_0 = 0
end
func MineWeaponResources__init_0(this)
  local l_ROOT, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX, jt_0, l_SIZE
  jv = BasicGameResources__init_0(this)
  if (jexc <> 0) then MineWeaponResources__init_0 = 0 : exit func
  jv = MineWeaponResources__initFields(this)
  l_ROOT = jr_str(jls_098e34b54121cd66)
  l_SMALL = jr_str(jls_78d853c7a5d73d7d)
  l_MEDIUM = l_SMALL
  l_SIZE_FOUR = l_SMALL
  l_SIZE_FIVE = l_SMALL
  l_SIZE_SIX = l_SMALL
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, l_SMALL)
  jv = jr_aput(jt_0, 1, l_MEDIUM)
  jv = jr_aput(jt_0, 2, l_SIZE_FOUR)
  jv = jr_aput(jt_0, 3, l_SIZE_FIVE)
  jv = jr_aput(jt_0, 4, l_SIZE_SIX)
  l_SIZE = jt_0
  jv = BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE)
  if (jexc <> 0) then MineWeaponResources__init_0 = 0 : exit func
  MineWeaponResources__init_0 = 0 : exit func
  MineWeaponResources__init_0 = 0
end
func MineWeaponResources__new_0()
  local this
  jv = MineWeaponResources__clinit()
  this = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
  jv = MineWeaponResources__init_0(this)
  if (jexc <> 0) then MineWeaponResources__new_0 = 0 : exit func
  MineWeaponResources__new_0 = this : exit func
  MineWeaponResources__new_0 = 0
end
REM jstr jls_098e34b54121cd66 "/mine"
REM jstr jls_58966bdf956d8b61 "/mine_drop_text_20_by_20.png"
REM jstr jls_78d853c7a5d73d7d "_20_by_20.png"
REM jstr jls_8be8f2b4781fcea6 "/mine_drop_icon_20_by_20.png"
REM jstr jls_fb1e09c6beb0b171 "/mine_drop_20_by_20.png"

