REM jpackage org.allbinary.opengles
REM jclass GLUtil extends Object
REM jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
REM jglobal GLUtil__sinit 0
REM jglobal GLUtil__sv_instance 0
func GLUtil__sget_instance()
  jv = GLUtil__clinit()
  GLUtil__sget_instance = GLUtil__sv_instance : exit func
  GLUtil__sget_instance = 0
end
func GLUtil__sset_instance(v)
  jv = GLUtil__clinit()
  GLUtil__sv_instance = v
  GLUtil__sset_instance = v : exit func
  GLUtil__sset_instance = 0
end
func GLUtil__clinit()
  if (GLUtil__sinit <> 0) then GLUtil__clinit = 0 : exit func
  GLUtil__sinit = 1
  jv = Object__clinit()
  GLUtil__sv_instance = GLUtil__new_0()
  GLUtil__clinit = 0 : exit func
  GLUtil__clinit = 0
end
func GLUtil__initFields(this)
  jv = GLUtil__uset_BYTES_PER_FLOAT(this, 4)
  if (jexc <> 0) then GLUtil__initFields = 0 : exit func
  jv = GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
  if (jexc <> 0) then GLUtil__initFields = 0 : exit func
  GLUtil__initFields = 0 : exit func
  GLUtil__initFields = 0
end
func GLUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GLUtil__init_0 = 0 : exit func
  GLUtil__init_0 = GLUtil__initFields(this) : exit func
  GLUtil__init_0 = 0
end
func GLUtil__new_0()
  local this
  jv = GLUtil__clinit()
  this = jnew(jcid_GLUtil, jsize_GLUtil)
  jv = GLUtil__init_0(this)
  if (jexc <> 0) then GLUtil__new_0 = 0 : exit func
  GLUtil__new_0 = this : exit func
  GLUtil__new_0 = 0
end
func GLUtil__s_getInstance_0()
  jv = GLUtil__clinit()
  GLUtil__s_getInstance_0 = GLUtil__sget_instance() : exit func
  GLUtil__s_getInstance_0 = 0 : exit func
  GLUtil__s_getInstance_0 = 0
end
func GLUtil__m_makeFloatBuffer3_3__pDDD(this, p_p_a, p_p_b, p_p_c)
  local l_p_a, l_p_b, l_p_c, l_b, l_buffer
  l_p_a = p_p_a
  l_p_b = p_p_b
  l_p_c = p_p_c
  l_b = ByteBuffer__s_allocateDirect_1__hI((((jmul(3, GLUtil__uget_BYTES_PER_FLOAT(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer3_3__pDDD = 0 : exit func
  jv = jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer3_3__pDDD = 0 : exit func
  l_buffer = jm_asFloatBuffer_0(l_b)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer3_3__pDDD = 0 : exit func
  jv = jm_put_1__hD(l_buffer, l_p_a)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer3_3__pDDD = 0 : exit func
  jv = jm_put_1__hD(l_buffer, l_p_b)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer3_3__pDDD = 0 : exit func
  jv = jm_put_1__hD(l_buffer, l_p_c)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer3_3__pDDD = 0 : exit func
  jv = jm_position_2__hOI(this, l_buffer, 0)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer3_3__pDDD = 0 : exit func
  GLUtil__m_makeFloatBuffer3_3__pDDD = l_buffer : exit func
  GLUtil__m_makeFloatBuffer3_3__pDDD = 0 : exit func
  GLUtil__m_makeFloatBuffer3_3__pDDD = 0
end
func GLUtil__m_makeFloatBuffer4_4__pDDDD(this, p_p_a, p_p_b, p_p_c, p_p_d)
  local l_p_a, l_p_b, l_p_c, l_p_d, l_b, l_buffer
  l_p_a = p_p_a
  l_p_b = p_p_b
  l_p_c = p_p_c
  l_p_d = p_p_d
  l_b = ByteBuffer__s_allocateDirect_1__hI((((jmul(4, GLUtil__uget_BYTES_PER_FLOAT(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  jv = jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  l_buffer = jm_asFloatBuffer_0(l_b)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  jv = jm_put_1__hD(l_buffer, l_p_a)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  jv = jm_put_1__hD(l_buffer, l_p_b)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  jv = jm_put_1__hD(l_buffer, l_p_c)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  jv = jm_put_1__hD(l_buffer, l_p_d)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  jv = jm_position_2__hOI(this, l_buffer, 0)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  GLUtil__m_makeFloatBuffer4_4__pDDDD = l_buffer : exit func
  GLUtil__m_makeFloatBuffer4_4__pDDDD = 0 : exit func
  GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
end
func GLUtil__m_makeFloatBuffer_1__pO(this, p_byteBuffer)
  local l_byteBuffer, l_b, l_buffer, l_unsigned, l_v
  l_byteBuffer = p_byteBuffer
  l_b = ByteBuffer__s_allocateDirect_1__hU((((jmul(jm_limit_0(l_byteBuffer), GLUtil__uget_BYTES_PER_FLOAT(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer_1__pO = 0 : exit func
  jv = jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer_1__pO = 0 : exit func
  l_buffer = jm_asFloatBuffer_0(l_b)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer_1__pO = 0 : exit func
  l_unsigned = 0
  l_v = 0
  while (jm_hasRemaining_0(l_byteBuffer) <> 0)
    l_unsigned = ((((jm_get_0(l_byteBuffer) band 4294967295) xor 2147483648) - (2147483648 bor 0)) band 255)
    if (jexc <> 0) then exit loop
    l_v = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_unsigned))), jf(((1081073664 lshift 32) bor 0)))))
    jv = jm_put_1__hD(l_buffer, l_v)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer_1__pO = 0 : exit func
  jv = jm_position_2__hOI(this, l_buffer, 0)
  if (jexc <> 0) then GLUtil__m_makeFloatBuffer_1__pO = 0 : exit func
  GLUtil__m_makeFloatBuffer_1__pO = l_buffer : exit func
  GLUtil__m_makeFloatBuffer_1__pO = 0 : exit func
  GLUtil__m_makeFloatBuffer_1__pO = 0
end
func GLUtil__m_position_2__pOI(this, p_buffer, p_newPosition)
  local l_buffer, l_newPosition
  l_buffer = p_buffer
  l_newPosition = p_newPosition
  GLUtil__m_position_2__pOI = jm_position_1__hI(l_buffer, l_newPosition) : exit func
  GLUtil__m_position_2__pOI = 0 : exit func
  GLUtil__m_position_2__pOI = 0
end
func GLUtil__m_rotateUVs_4__pADDD(this, p_uvs, p_angleDegrees, p_pivotU, p_pivotV)
  local l_uvs, l_angleDegrees, l_pivotU, l_pivotV, l_angleRad, l_cosA, l_sinA, l_i, jfirst_n0, l_u, l_v, l_du, l_dv, l_ru, l_rv
  l_uvs = p_uvs
  l_angleDegrees = p_angleDegrees
  l_pivotU = p_pivotU
  l_pivotV = p_pivotV
  l_angleRad = Math__s_toRadians_1(l_angleDegrees)
  if (jexc <> 0) then GLUtil__m_rotateUVs_4__pADDD = 0 : exit func
  l_cosA = Math__s_cos_1(l_angleRad)
  if (jexc <> 0) then GLUtil__m_rotateUVs_4__pADDD = 0 : exit func
  l_sinA = Math__s_sin_1(l_angleRad)
  if (jexc <> 0) then GLUtil__m_rotateUVs_4__pADDD = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < jr_alen(l_uvs)) <> 0)) then exit loop
    l_u = jr_aget(l_uvs, l_i)
    if (jexc <> 0) then exit loop
    l_v = jr_aget(l_uvs, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    l_du = jd2f(jd((jf(l_u) - jf(l_pivotU))))
    l_dv = jd2f(jd((jf(l_v) - jf(l_pivotV))))
    l_ru = jd2f(jd((jf(jd2f(jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA)))))))) + jf(l_pivotU))))
    l_rv = jd2f(jd((jf(jd2f(jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA)))))))) + jf(l_pivotV))))
    jv = jr_aset(l_uvs, l_i, l_ru)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_uvs, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_rv)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GLUtil__m_rotateUVs_4__pADDD = 0 : exit func
  GLUtil__m_rotateUVs_4__pADDD = 0 : exit func
  GLUtil__m_rotateUVs_4__pADDD = 0
end

