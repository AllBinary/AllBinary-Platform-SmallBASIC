REM jpackage org.allbinary.game.ag.ai
REM jclass NumberInSameGroupSequence extends Object
REM jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
REM jglobal NumberInSameGroupSequence__sinit 0
func NumberInSameGroupSequence__clinit()
  if (NumberInSameGroupSequence__sinit <> 0) then NumberInSameGroupSequence__clinit = 0 : exit func
  NumberInSameGroupSequence__sinit = 1
  jv = Object__clinit()
  NumberInSameGroupSequence__clinit = 0 : exit func
  NumberInSameGroupSequence__clinit = 0
end
func NumberInSameGroupSequence__initFields(this)
  NumberInSameGroupSequence__initFields = 0 : exit func
  NumberInSameGroupSequence__initFields = 0
end
func NumberInSameGroupSequence__s_getInstance_0()
  jv = NumberInSameGroupSequence__clinit()
  NumberInSameGroupSequence__s_getInstance_0 = NumberInSameGroupSequence__new_0() : exit func
  NumberInSameGroupSequence__s_getInstance_0 = 0 : exit func
  NumberInSameGroupSequence__s_getInstance_0 = 0
end
func NumberInSameGroupSequence__init_0(this)
  local l_smallIntegerSingletonFactory, jt_0, jt_1
  jv = Object__init_0(this)
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__initFields(this)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 100))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 101))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 102))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 103))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 104))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 105))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 106))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 107))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 108))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 109))
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(9)
  jv = jr_aput(jt_0, 0, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this))
  jv = jr_aput(jt_0, 1, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this))
  jv = jr_aput(jt_0, 2, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this))
  jv = jr_aput(jt_0, 3, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this))
  jv = jr_aput(jt_0, 4, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this))
  jv = jr_aput(jt_0, 5, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this))
  jv = jr_aput(jt_0, 6, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this))
  jv = jr_aput(jt_0, 7, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this))
  jv = jr_aput(jt_0, 8, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this))
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(jt_1, jt_0)
  if (jexc <> 0) then NumberInSameGroupSequence__init_0 = 0 : exit func
  NumberInSameGroupSequence__init_0 = 0 : exit func
  NumberInSameGroupSequence__init_0 = 0
end
func NumberInSameGroupSequence__new_0()
  local this
  jv = NumberInSameGroupSequence__clinit()
  this = jnew(jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence)
  jv = NumberInSameGroupSequence__init_0(this)
  if (jexc <> 0) then NumberInSameGroupSequence__new_0 = 0 : exit func
  NumberInSameGroupSequence__new_0 = this : exit func
  NumberInSameGroupSequence__new_0 = 0
end

