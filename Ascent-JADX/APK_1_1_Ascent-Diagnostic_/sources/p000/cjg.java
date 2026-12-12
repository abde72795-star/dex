package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cjg extends cee {

    /* JADX INFO: renamed from: f */
    public int f9352f;

    public /* synthetic */ cjg() {
        this(6);
    }

    public cjg(int i) {
        this.f8998a = tmm.f86678a;
        this.f8999b = ife.f37924a;
        this.f9000c = yi5.f118140c;
        if (i >= 0) {
            m4017f(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4014c() {
        this.f9002e = 0;
        long[] jArr = this.f8998a;
        if (jArr != tmm.f86678a) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.f8998a;
            int i = this.f9001d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt.fill(this.f9000c, (Object) null, 0, this.f9001d);
        this.f9352f = tmm.m36045a(this.f9001d) - this.f9002e;
    }

    /* JADX INFO: renamed from: d */
    public final int m4015d(int i) {
        int i2 = this.f9001d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f8998a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m4016e(long j) {
        long j2;
        long j3;
        int i;
        int i2;
        long j4;
        long[] jArr;
        long j5;
        long[] jArr2;
        int iHashCode = Long.hashCode(j);
        int i3 = -862048943;
        int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i5 = i4 ^ (i4 >>> 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & 127;
        int i8 = this.f9001d;
        int i9 = i6 & i8;
        int i10 = 0;
        while (true) {
            long[] jArr3 = this.f8998a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            int i13 = 1;
            long j6 = ((jArr3[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr3[i11] >>> i12);
            long j7 = i7;
            int i14 = i10;
            int i15 = 0;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            long j9 = (~j8) & (j8 - 72340172838076673L) & (-9187201950435737472L);
            while (j9 != 0) {
                int iNumberOfTrailingZeros = (i9 + (Long.numberOfTrailingZeros(j9) >> 3)) & i8;
                int i16 = i3;
                if (this.f8999b[iNumberOfTrailingZeros] == j) {
                    return iNumberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i3 = i16;
            }
            int i17 = i3;
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int iM4015d = m4015d(i6);
                if (this.f9352f != 0 || ((this.f8998a[iM4015d >> 3] >> ((iM4015d & 7) << 3)) & 255) == 254) {
                    j2 = 255;
                    j3 = j7;
                    i = 0;
                    i2 = 1;
                    j4 = 128;
                } else {
                    int i18 = this.f9001d;
                    if (i18 > 8) {
                        j4 = 128;
                        if (Long.compareUnsigned(((long) this.f9002e) * 32, ((long) i18) * 25) <= 0) {
                            long[] jArr4 = this.f8998a;
                            int i19 = this.f9001d;
                            long[] jArr5 = this.f8999b;
                            Object[] objArr = this.f9000c;
                            int i20 = (i19 + 7) >> 3;
                            j2 = 255;
                            int i21 = 0;
                            while (i21 < i20) {
                                long j10 = jArr4[i21] & (-9187201950435737472L);
                                jArr4[i21] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i21++;
                                i13 = i13;
                                i15 = i15;
                                j7 = j7;
                            }
                            j3 = j7;
                            i = i15;
                            int i22 = i13;
                            char c = 7;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i23 = lastIndex - 1;
                            long j11 = 72057594037927935L;
                            jArr4[i23] = (jArr4[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[i];
                            int i24 = i;
                            while (i24 != i19) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j12 = (jArr4[i25] >> i26) & 255;
                                if (j12 != 128 && j12 == 254) {
                                    int iHashCode2 = Long.hashCode(jArr5[i24]);
                                    int i27 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i17;
                                    int i28 = i27 ^ (i27 >>> 16);
                                    int i29 = i28 >>> 7;
                                    int iM4015d2 = m4015d(i29);
                                    int i30 = i29 & i19;
                                    c = c;
                                    if (((iM4015d2 - i30) & i19) / 8 == ((i24 - i30) & i19) / 8) {
                                        j5 = j11;
                                        jArr4[i25] = (((long) (i28 & 127)) << i26) | (jArr4[i25] & (~(255 << i26)));
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[i] & j5) | Long.MIN_VALUE;
                                        i24++;
                                        i22 = i22;
                                    } else {
                                        int i31 = i22;
                                        j5 = j11;
                                        int i32 = iM4015d2 >> 3;
                                        long j13 = jArr4[i32];
                                        int i33 = (iM4015d2 & 7) << 3;
                                        if (((j13 >> i33) & 255) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i32] = (j13 & (~(255 << i33))) | (((long) (i28 & 127)) << i33);
                                            jArr2[i25] = (jArr2[i25] & (~(255 << i26))) | (128 << i26);
                                            jArr5[iM4015d2] = jArr5[i24];
                                            jArr5[i24] = 0;
                                            objArr[iM4015d2] = objArr[i24];
                                            objArr[i24] = null;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i32] = (((long) (i28 & 127)) << i33) | (j13 & (~(255 << i33)));
                                            long j14 = jArr5[iM4015d2];
                                            jArr5[iM4015d2] = jArr5[i24];
                                            jArr5[i24] = j14;
                                            Object obj = objArr[iM4015d2];
                                            objArr[iM4015d2] = objArr[i24];
                                            objArr[i24] = obj;
                                            i24--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[i] & j5) | Long.MIN_VALUE;
                                        i24++;
                                        jArr4 = jArr2;
                                        i22 = i31;
                                        i19 = i19;
                                    }
                                    j11 = j5;
                                } else {
                                    i24++;
                                }
                            }
                            i2 = i22;
                            this.f9352f = tmm.m36045a(this.f9001d) - this.f9002e;
                        }
                        iM4015d = m4015d(i6);
                    } else {
                        j4 = 128;
                    }
                    j2 = 255;
                    j3 = j7;
                    i = 0;
                    i2 = 1;
                    int iM36046b = tmm.m36046b(this.f9001d);
                    long[] jArr6 = this.f8998a;
                    long[] jArr7 = this.f8999b;
                    Object[] objArr2 = this.f9000c;
                    int i34 = this.f9001d;
                    m4017f(iM36046b);
                    long[] jArr8 = this.f8998a;
                    long[] jArr9 = this.f8999b;
                    Object[] objArr3 = this.f9000c;
                    int i35 = this.f9001d;
                    int i36 = 0;
                    while (i36 < i34) {
                        if (((jArr6[i36 >> 3] >> ((i36 & 7) << 3)) & 255) < j4) {
                            long j15 = jArr7[i36];
                            int iHashCode3 = Long.hashCode(j15);
                            int i37 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i17;
                            int i38 = i37 ^ (i37 >>> 16);
                            int iM4015d3 = m4015d(i38 >>> 7);
                            jArr = jArr8;
                            long j16 = i38 & 127;
                            int i39 = iM4015d3 >> 3;
                            int i40 = (iM4015d3 & 7) << 3;
                            long j17 = (jArr[i39] & (~(255 << i40))) | (j16 << i40);
                            jArr[i39] = j17;
                            jArr[(((iM4015d3 - 7) & i35) + (i35 & 7)) >> 3] = j17;
                            jArr9[iM4015d3] = j15;
                            objArr3[iM4015d3] = objArr2[i36];
                        } else {
                            jArr = jArr8;
                        }
                        i36++;
                        jArr6 = jArr6;
                        jArr8 = jArr;
                    }
                    iM4015d = m4015d(i6);
                }
                this.f9002e++;
                int i41 = this.f9352f;
                long[] jArr10 = this.f8998a;
                int i42 = iM4015d >> 3;
                long j18 = jArr10[i42];
                int i43 = (iM4015d & 7) << 3;
                if (((j18 >> i43) & j2) != j4) {
                    i2 = i;
                }
                this.f9352f = i41 - i2;
                int i44 = this.f9001d;
                long j19 = (j18 & (~(j2 << i43))) | (j3 << i43);
                jArr10[i42] = j19;
                jArr10[(((iM4015d - 7) & i44) + (i44 & 7)) >> 3] = j19;
                return ~iM4015d;
            }
            i10 = i14 + 8;
            i9 = (i9 + i10) & i8;
            i3 = i17;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m4017f(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f9001d = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f8998a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f9352f = tmm.m36045a(this.f9001d) - this.f9002e;
        this.f8999b = new long[iMax];
        this.f9000c = new Object[iMax];
    }

    /* JADX INFO: renamed from: g */
    public final Object m4018g(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j);
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.f9001d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.f8998a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j2 = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j3 = (((long) i3) * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i5) & i4;
                if (this.f8999b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return m4019h(iNumberOfTrailingZeros);
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final Object m4019h(int i) {
        this.f9002e--;
        long[] jArr = this.f8998a;
        int i2 = this.f9001d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        Object[] objArr = this.f9000c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    /* JADX INFO: renamed from: i */
    public final void m4020i(long j, Object obj) {
        int iM4016e = m4016e(j);
        if (iM4016e < 0) {
            iM4016e = ~iM4016e;
        }
        this.f8999b[iM4016e] = j;
        this.f9000c[iM4016e] = obj;
    }
}
