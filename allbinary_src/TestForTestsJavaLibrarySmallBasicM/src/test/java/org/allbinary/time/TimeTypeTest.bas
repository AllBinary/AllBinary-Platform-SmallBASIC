REM jpackage org.allbinary.time
REM jclass TimeTypeTest extends Object
REM jglobal TimeTypeTest__sinit 0
func TimeTypeTest__clinit()
  if (TimeTypeTest__sinit <> 0) then TimeTypeTest__clinit = 0 : exit func
  TimeTypeTest__sinit = 1
  jv = Object__clinit()
  TimeTypeTest__clinit = 0 : exit func
  TimeTypeTest__clinit = 0
end
func TimeTypeTest__initFields(this)
  TimeTypeTest__initFields = 0 : exit func
  TimeTypeTest__initFields = 0
end
func TimeTypeTest__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeTypeTest__init_0 = 0 : exit func
  TimeTypeTest__init_0 = TimeTypeTest__initFields(this) : exit func
  TimeTypeTest__init_0 = 0
end
func TimeTypeTest__new_0()
  local this
  jv = TimeTypeTest__clinit()
  this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
  jv = TimeTypeTest__init_0(this)
  if (jexc <> 0) then TimeTypeTest__new_0 = 0 : exit func
  TimeTypeTest__new_0 = this : exit func
  TimeTypeTest__new_0 = 0
end
func TimeTypeTest__s_millisForHourLocal_1__pI(p_hour)
  local l_hour, l_cal
  jv = TimeTypeTest__clinit()
  l_hour = p_hour
  l_cal = Calendar__s_getInstance_0()
  if (jexc <> 0) then TimeTypeTest__s_millisForHourLocal_1__pI = 0 : exit func
  jv = jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
  if (jexc <> 0) then TimeTypeTest__s_millisForHourLocal_1__pI = 0 : exit func
  jv = jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0)
  if (jexc <> 0) then TimeTypeTest__s_millisForHourLocal_1__pI = 0 : exit func
  jv = jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0)
  if (jexc <> 0) then TimeTypeTest__s_millisForHourLocal_1__pI = 0 : exit func
  jv = jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0)
  if (jexc <> 0) then TimeTypeTest__s_millisForHourLocal_1__pI = 0 : exit func
  TimeTypeTest__s_millisForHourLocal_1__pI = jm_getTimeInMillis_0(l_cal) : exit func
  TimeTypeTest__s_millisForHourLocal_1__pI = 0 : exit func
  TimeTypeTest__s_millisForHourLocal_1__pI = 0
end
func TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this)
  local jt_0, jiterable_n0, jiterator_n1, l_h, l_util
  jt_0 = jr_newArray(6)
  jv = jr_afill(jt_0, 0, "0,1,2,3,4,5")
  jiterable_n0 = jt_0
  jiterator_n1 = jm_iterator_0(jiterable_n0)
  while ((jexc = 0) and (jm_hasNext_0(jiterator_n1) <> 0))
    l_h = jm_next_0(jiterator_n1)
    l_util = TestableTimeTypeUtil__new_1(l_h)
    if (jexc <> 0) then exit loop
    jv = Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 = 0 : exit func
  TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 = 0 : exit func
  TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 = 0
end
func TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this)
  local jt_0, jiterable_n0, jiterator_n1, l_h, l_util
  jt_0 = jr_newArray(5)
  jv = jr_afill(jt_0, 0, "19,20,21,22,23")
  jiterable_n0 = jt_0
  jiterator_n1 = jm_iterator_0(jiterable_n0)
  while ((jexc = 0) and (jm_hasNext_0(jiterator_n1) <> 0))
    l_h = jm_next_0(jiterator_n1)
    l_util = TestableTimeTypeUtil__new_1(l_h)
    if (jexc <> 0) then exit loop
    jv = Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 = 0 : exit func
  TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 = 0 : exit func
  TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 = 0
end
func TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this)
  local jt_0, jiterable_n0, jiterator_n1, l_h, l_util
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, "6,18")
  jiterable_n0 = jt_0
  jiterator_n1 = jm_iterator_0(jiterable_n0)
  while ((jexc = 0) and (jm_hasNext_0(jiterator_n1) <> 0))
    l_h = jm_next_0(jiterator_n1)
    l_util = TestableTimeTypeUtil__new_1(l_h)
    if (jexc <> 0) then exit loop
    jv = Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_0019cdd69a036afe), jr_strOfLong(l_h)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = 0 : exit func
  TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = 0 : exit func
  TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = 0
end
func TimeTypeTest__m_getNightOrDay_returns_expected_label_0(this)
  local l_nightUtil, l_dayUtil
  l_nightUtil = TestableTimeTypeUtil__new_1(0)
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0 : exit func
  jv = Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0 : exit func
  l_dayUtil = TestableTimeTypeUtil__new_1(12)
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0 : exit func
  jv = Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0 : exit func
  TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0 : exit func
  TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0
end
func TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this)
  local l_util, jt_0, jiterable_n0, jiterator_n1, l_h, l_millis
  l_util = TimeTypeUtil__new_0()
  if (jexc <> 0) then TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = 0 : exit func
  jt_0 = jr_newArray(5)
  jv = jr_afill(jt_0, 0, "0,6,12,18,23")
  jiterable_n0 = jt_0
  jiterator_n1 = jm_iterator_0(jiterable_n0)
  while ((jexc = 0) and (jm_hasNext_0(jiterator_n1) <> 0))
    l_h = jm_next_0(jiterator_n1)
    l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
    if (jexc <> 0) then exit loop
    jv = Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str(jls_6e6c74696dbbdd6a), jr_strOfLong(l_h)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = 0 : exit func
  TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = 0 : exit func
  TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = 0
end
func TimeTypeTest__m_isNight_long_expected_ranges_0(this)
  local l_util, jt_0, jiterable_n0, jiterator_n1, l_h, l_millis, jt_1, jiterable_n2, jiterator_n3
  l_util = TimeTypeUtil__new_0()
  if (jexc <> 0) then TimeTypeTest__m_isNight_long_expected_ranges_0 = 0 : exit func
  jt_0 = jr_newArray(11)
  jv = jr_afill(jt_0, 0, "0,1,2,3,4,5,19,20,21,22,23")
  jiterable_n0 = jt_0
  jiterator_n1 = jm_iterator_0(jiterable_n0)
  while ((jexc = 0) and (jm_hasNext_0(jiterator_n1) <> 0))
    l_h = jm_next_0(jiterator_n1)
    l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
    if (jexc <> 0) then exit loop
    jv = Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TimeTypeTest__m_isNight_long_expected_ranges_0 = 0 : exit func
  jt_1 = jr_newArray(4)
  jv = jr_afill(jt_1, 0, "6,7,12,18")
  jiterable_n2 = jt_1
  jiterator_n3 = jm_iterator_0(jiterable_n2)
  while ((jexc = 0) and (jm_hasNext_0(jiterator_n3) <> 0))
    l_h = jm_next_0(jiterator_n3)
    l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
    if (jexc <> 0) then exit loop
    jv = Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jls_bad70623580f1837), jr_strOfLong(l_h)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TimeTypeTest__m_isNight_long_expected_ranges_0 = 0 : exit func
  TimeTypeTest__m_isNight_long_expected_ranges_0 = 0 : exit func
  TimeTypeTest__m_isNight_long_expected_ranges_0 = 0
end
func TimeTypeTest__m_getNightOrDay_long_consistency_0(this)
  local l_util, l_nightMillis, l_dayMillis
  l_util = TimeTypeUtil__new_0()
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0 : exit func
  l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0)
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0 : exit func
  l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12)
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0 : exit func
  jv = Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0 : exit func
  jv = Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
  if (jexc <> 0) then TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0 : exit func
  TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0 : exit func
  TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0
end
func TimeTypeTest__m_boundaries_day_for_long_based_api_0(this)
  local l_util, jt_0, jiterable_n0, jiterator_n1, l_h, l_millis
  l_util = TimeTypeUtil__new_0()
  if (jexc <> 0) then TimeTypeTest__m_boundaries_day_for_long_based_api_0 = 0 : exit func
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, "6,18")
  jiterable_n0 = jt_0
  jiterator_n1 = jm_iterator_0(jiterable_n0)
  while ((jexc = 0) and (jm_hasNext_0(jiterator_n1) <> 0))
    l_h = jm_next_0(jiterator_n1)
    l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
    if (jexc <> 0) then exit loop
    jv = Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
    if (jexc <> 0) then exit loop
    jv = Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TimeTypeTest__m_boundaries_day_for_long_based_api_0 = 0 : exit func
  TimeTypeTest__m_boundaries_day_for_long_based_api_0 = 0 : exit func
  TimeTypeTest__m_boundaries_day_for_long_based_api_0 = 0
end
func TimeTypeTest__m_constants_accessible_and_stable_0(this)
  local l_util
  l_util = TimeTypeUtil__new_0()
  if (jexc <> 0) then TimeTypeTest__m_constants_accessible_and_stable_0 = 0 : exit func
  jv = Assertions__s_assertEquals_2__hSS(jr_str(jls_0edc9b073397681d), jgetf_NIGHT(l_util))
  if (jexc <> 0) then TimeTypeTest__m_constants_accessible_and_stable_0 = 0 : exit func
  jv = Assertions__s_assertEquals_2__hSS(jr_str(jls_03727ac48595a24d), jgetf_DAY(l_util))
  if (jexc <> 0) then TimeTypeTest__m_constants_accessible_and_stable_0 = 0 : exit func
  TimeTypeTest__m_constants_accessible_and_stable_0 = 0 : exit func
  TimeTypeTest__m_constants_accessible_and_stable_0 = 0
end
func TimeTypeTest__m_getInstance_returns_same_singleton_0(this)
  local l_a, l_b
  l_a = TimeTypeUtil__s_getInstance_0()
  if (jexc <> 0) then TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0 : exit func
  l_b = TimeTypeUtil__s_getInstance_0()
  if (jexc <> 0) then TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0 : exit func
  jv = Assertions__s_assertSame_2__hOO(l_a, l_b)
  if (jexc <> 0) then TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0 : exit func
  TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0 : exit func
  TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0
end
REM jclass TestableTimeTypeUtil extends Object
REM jfield TestableTimeTypeUtil hour
REM jouter TestableTimeTypeUtil TimeTypeTest
REM jglobal TestableTimeTypeUtil__sinit 0
func TestableTimeTypeUtil__clinit()
  if (TestableTimeTypeUtil__sinit <> 0) then TestableTimeTypeUtil__clinit = 0 : exit func
  TestableTimeTypeUtil__sinit = 1
  jv = Object__clinit()
  TestableTimeTypeUtil__clinit = 0 : exit func
  TestableTimeTypeUtil__clinit = 0
end
func TestableTimeTypeUtil__initFields(this)
  TestableTimeTypeUtil__initFields = 0 : exit func
  TestableTimeTypeUtil__initFields = 0
end
func TimeTypeTest__init_1(this, p_hour)
  local l_hour
  l_hour = p_hour
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeTypeTest__init_1 = 0 : exit func
  jv = TimeTypeTest__initFields(this)
  jv = TimeTypeTest__uset_hour(this, l_hour)
  TimeTypeTest__init_1 = 0 : exit func
  TimeTypeTest__init_1 = 0
end
func TimeTypeTest__new_1(p_hour)
  local this
  jv = TimeTypeTest__clinit()
  this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
  jv = TimeTypeTest__init_1(this, p_hour)
  if (jexc <> 0) then TimeTypeTest__new_1 = 0 : exit func
  TimeTypeTest__new_1 = this : exit func
  TimeTypeTest__new_1 = 0
end
func TimeTypeTest__m_getHourOfDay_0(this)
  TimeTypeTest__m_getHourOfDay_0 = TimeTypeTest__uget_hour(this) : exit func
  TimeTypeTest__m_getHourOfDay_0 = 0 : exit func
  TimeTypeTest__m_getHourOfDay_0 = 0
end
REM jstr jls_0019cdd69a036afe "Expected day for boundary hour="
REM jstr jls_03727ac48595a24d "Day"
REM jstr jls_0edc9b073397681d "Night"
REM jstr jls_340280aabf376cb4 "Expected night for hour="
REM jstr jls_6e6c74696dbbdd6a "Hour mismatch for h="
REM jstr jls_bad70623580f1837 "Expected day for hour="

