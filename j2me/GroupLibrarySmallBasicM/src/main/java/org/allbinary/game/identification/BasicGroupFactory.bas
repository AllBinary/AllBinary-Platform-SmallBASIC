REM jpackage org.allbinary.game.identification
REM jclass BasicGroupFactory extends Object
REM jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
REM jglobal BasicGroupFactory__sinit 0
REM jglobal BasicGroupFactory__sv_instance 0
func BasicGroupFactory__sget_instance()
  jv = BasicGroupFactory__clinit()
  BasicGroupFactory__sget_instance = BasicGroupFactory__sv_instance : exit func
  BasicGroupFactory__sget_instance = 0
end
func BasicGroupFactory__sset_instance(v)
  jv = BasicGroupFactory__clinit()
  BasicGroupFactory__sv_instance = v
  BasicGroupFactory__sset_instance = v : exit func
  BasicGroupFactory__sset_instance = 0
end
func BasicGroupFactory__clinit()
  if (BasicGroupFactory__sinit <> 0) then BasicGroupFactory__clinit = 0 : exit func
  BasicGroupFactory__sinit = 1
  jv = Object__clinit()
  BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  BasicGroupFactory__clinit = 0 : exit func
  BasicGroupFactory__clinit = 0
end
func BasicGroupFactory__initFields(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  jv = BasicGroupFactory__uset_NAME(this, jr_str(jls_039916376a9bd6bf))
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jv = BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str(jls_30e3377cb3bd21a8))
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jv = BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str(jls_ee70883f3c2c03c1), jr_i16(0)))
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jv = BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str(jls_bb34fca6ea4f9481), jr_i16(1)))
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jv = BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str(jls_39b8a1ecef3cfac8), jr_i16(2)))
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jv = BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str(jls_8880179e4b61fa90), jr_i16(3)))
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, BasicGroupFactory__uget_GOOD(this))
  jv = BasicGroupFactory__uset_GOOD_ARRAY(jt_1, jt_0)
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jt_3 = this
  jt_2 = jr_newArray(1)
  jv = jr_aput(jt_2, 0, BasicGroupFactory__uget_ENEMY(this))
  jv = BasicGroupFactory__uset_ENEMY_ARRAY(jt_3, jt_2)
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jt_5 = this
  jt_4 = jr_newArray(2)
  jv = jr_aput(jt_4, 0, BasicGroupFactory__uget_ENEMY(this))
  jv = jr_aput(jt_4, 1, BasicGroupFactory__uget_ENEMY_ON_LEVEL(this))
  jv = BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(jt_5, jt_4)
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  jt_7 = this
  jt_6 = jr_newArray(1)
  jv = jr_aput(jt_6, 0, BasicGroupFactory__uget_NONE(this))
  jv = BasicGroupFactory__uset_NONE_ARRAY(jt_7, jt_6)
  if (jexc <> 0) then BasicGroupFactory__initFields = 0 : exit func
  BasicGroupFactory__initFields = 0 : exit func
  BasicGroupFactory__initFields = 0
end
func BasicGroupFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGroupFactory__init_0 = 0 : exit func
  BasicGroupFactory__init_0 = BasicGroupFactory__initFields(this) : exit func
  BasicGroupFactory__init_0 = 0
end
func BasicGroupFactory__new_0()
  local this
  jv = BasicGroupFactory__clinit()
  this = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory)
  jv = BasicGroupFactory__init_0(this)
  if (jexc <> 0) then BasicGroupFactory__new_0 = 0 : exit func
  BasicGroupFactory__new_0 = this : exit func
  BasicGroupFactory__new_0 = 0
end
func BasicGroupFactory__s_getInstance_0()
  jv = BasicGroupFactory__clinit()
  if ((BasicGroupFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = BasicGroupFactory__sset_instance(BasicGroupFactory__new_0())
    if (jexc <> 0) then BasicGroupFactory__s_getInstance_0 = 0 : exit func
  endif
  BasicGroupFactory__s_getInstance_0 = BasicGroupFactory__sget_instance() : exit func
  BasicGroupFactory__s_getInstance_0 = 0 : exit func
  BasicGroupFactory__s_getInstance_0 = 0
end
REM jstr jls_039916376a9bd6bf "GROUP_NAME"
REM jstr jls_30e3377cb3bd21a8 "No Such Group: "
REM jstr jls_39b8a1ecef3cfac8 "Bad Guys on Level"
REM jstr jls_8880179e4b61fa90 "Not On A Team"
REM jstr jls_bb34fca6ea4f9481 "Bad Guys"
REM jstr jls_ee70883f3c2c03c1 "Good Guys"

