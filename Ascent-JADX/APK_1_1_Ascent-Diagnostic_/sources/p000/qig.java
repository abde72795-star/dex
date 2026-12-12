package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qig extends zhc {

    /* JADX INFO: renamed from: f */
    public int f75104f;

    public /* synthetic */ qig() {
        this(6);
    }

    public qig(int i) {
        this.f121074a = tmm.f86678a;
        this.f121075b = kic.f47797a;
        this.f121076c = yi5.f118140c;
        if (i >= 0) {
            m33976f(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33973c() {
        this.f121078e = 0;
        long[] jArr = this.f121074a;
        if (jArr != tmm.f86678a) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.f121074a;
            int i = this.f121077d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt.fill(this.f121076c, (Object) null, 0, this.f121077d);
        this.f75104f = tmm.m36045a(this.f121077d) - this.f121078e;
    }

    /* JADX INFO: renamed from: d */
    public final int m33974d(int i) {
        int i2 = this.f121077d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f121074a;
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
    public final int m33975e(int i) {
        long j;
        long j2;
        int i2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int iHashCode = Integer.hashCode(i);
        int i3 = -862048943;
        int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i5 = i4 ^ (i4 >>> 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & 127;
        int i8 = this.f121077d;
        int i9 = i6 & i8;
        int i10 = 0;
        while (true) {
            long[] jArr3 = this.f121074a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            int i13 = 1;
            long j4 = ((jArr3[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr3[i11] >>> i12);
            long j5 = i7;
            int i14 = i10;
            int i15 = 0;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i9 + (Long.numberOfTrailingZeros(j7) >> 3)) & i8;
                int i16 = i3;
                int i17 = i15;
                if (this.f121075b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i3 = i16;
                i15 = i17;
            }
            int i18 = i3;
            int i19 = i15;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iM33974d = m33974d(i6);
                long j8 = 255;
                if (this.f75104f != 0 || ((this.f121074a[iM33974d >> 3] >> ((iM33974d & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    i2 = 1;
                    j3 = 128;
                } else {
                    int i20 = this.f121077d;
                    if (i20 > 8) {
                        j3 = 128;
                        if (Long.compareUnsigned(((long) this.f121078e) * 32, ((long) i20) * 25) <= 0) {
                            long[] jArr4 = this.f121074a;
                            int i21 = this.f121077d;
                            int[] iArr = this.f121075b;
                            Object[] objArr = this.f121076c;
                            int i22 = (i21 + 7) >> 3;
                            int i23 = i19;
                            while (i23 < i22) {
                                long j9 = j8;
                                long j10 = jArr4[i23] & (-9187201950435737472L);
                                jArr4[i23] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i23++;
                                j5 = j5;
                                j8 = j9;
                            }
                            j = j8;
                            j2 = j5;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i24 = lastIndex - 1;
                            long j11 = 72057594037927935L;
                            jArr4[i24] = (jArr4[i24] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[i19];
                            int i25 = i19;
                            while (i25 != i21) {
                                int i26 = i25 >> 3;
                                int i27 = (i25 & 7) << 3;
                                long j12 = (jArr4[i26] >> i27) & j;
                                if (j12 != 128 && j12 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr[i25]);
                                    int i28 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i18;
                                    int i29 = i28 ^ (i28 >>> 16);
                                    int i30 = i29 >>> 7;
                                    int iM33974d2 = m33974d(i30);
                                    int i31 = i30 & i21;
                                    if (((iM33974d2 - i31) & i21) / 8 == ((i25 - i31) & i21) / 8) {
                                        long j13 = j11;
                                        jArr4[i26] = (((long) (i29 & 127)) << i27) | ((~(j << i27)) & jArr4[i26]);
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[i19] & j13) | Long.MIN_VALUE;
                                        i25++;
                                        j11 = j13;
                                    } else {
                                        long j14 = j11;
                                        int i32 = iM33974d2 >> 3;
                                        long j15 = jArr4[i32];
                                        int i33 = (iM33974d2 & 7) << 3;
                                        if (((j15 >> i33) & j) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i32] = ((~(j << i33)) & j15) | (((long) (i29 & 127)) << i33);
                                            jArr2[i26] = (jArr2[i26] & (~(j << i27))) | (128 << i27);
                                            iArr[iM33974d2] = iArr[i25];
                                            iArr[i25] = i19;
                                            objArr[iM33974d2] = objArr[i25];
                                            objArr[i25] = null;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i32] = (((long) (i29 & 127)) << i33) | ((~(j << i33)) & j15);
                                            int i34 = iArr[iM33974d2];
                                            iArr[iM33974d2] = iArr[i25];
                                            iArr[i25] = i34;
                                            Object obj = objArr[iM33974d2];
                                            objArr[iM33974d2] = objArr[i25];
                                            objArr[i25] = obj;
                                            i25--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[i19] & j14) | Long.MIN_VALUE;
                                        i25++;
                                        j11 = j14;
                                        i13 = i13;
                                        jArr4 = jArr2;
                                        i21 = i21;
                                    }
                                } else {
                                    i25++;
                                }
                            }
                            i2 = i13;
                            this.f75104f = tmm.m36045a(this.f121077d) - this.f121078e;
                        }
                        iM33974d = m33974d(i6);
                    } else {
                        j3 = 128;
                    }
                    j = 255;
                    j2 = j5;
                    i2 = 1;
                    int iM36046b = tmm.m36046b(this.f121077d);
                    long[] jArr5 = this.f121074a;
                    int[] iArr2 = this.f121075b;
                    Object[] objArr2 = this.f121076c;
                    int i35 = this.f121077d;
                    m33976f(iM36046b);
                    long[] jArr6 = this.f121074a;
                    int[] iArr3 = this.f121075b;
                    Object[] objArr3 = this.f121076c;
                    int i36 = this.f121077d;
                    int i37 = i19;
                    while (i37 < i35) {
                        if (((jArr5[i37 >> 3] >> ((i37 & 7) << 3)) & 255) < j3) {
                            int i38 = iArr2[i37];
                            int iHashCode3 = Integer.hashCode(i38);
                            int i39 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i18;
                            int i40 = i39 ^ (i39 >>> 16);
                            int iM33974d3 = m33974d(i40 >>> 7);
                            long j16 = i40 & 127;
                            int i41 = iM33974d3 >> 3;
                            int i42 = (iM33974d3 & 7) << 3;
                            jArr = jArr6;
                            long j17 = (jArr6[i41] & (~(255 << i42))) | (j16 << i42);
                            jArr[i41] = j17;
                            jArr[(((iM33974d3 - 7) & i36) + (i36 & 7)) >> 3] = j17;
                            iArr3[iM33974d3] = i38;
                            objArr3[iM33974d3] = objArr2[i37];
                        } else {
                            jArr = jArr6;
                        }
                        i37++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iM33974d = m33974d(i6);
                }
                this.f121078e++;
                int i43 = this.f75104f;
                long[] jArr7 = this.f121074a;
                int i44 = iM33974d >> 3;
                long j18 = jArr7[i44];
                int i45 = (iM33974d & 7) << 3;
                if (((j18 >> i45) & j) != j3) {
                    i2 = i19;
                }
                this.f75104f = i43 - i2;
                int i46 = this.f121077d;
                long j19 = (j18 & (~(j << i45))) | (j2 << i45);
                jArr7[i44] = j19;
                jArr7[(((iM33974d - 7) & i46) + (i46 & 7)) >> 3] = j19;
                return ~iM33974d;
            }
            i10 = i14 + 8;
            i9 = (i9 + i10) & i8;
            i3 = i18;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m33976f(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f121077d = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f121074a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f75104f = tmm.m36045a(this.f121077d) - this.f121078e;
        this.f121075b = new int[iMax];
        this.f121076c = new Object[iMax];
    }

    /* JADX INFO: renamed from: g */
    public final void m33977g(int i, Object obj) {
        int iM33975e = m33975e(i);
        if (iM33975e < 0) {
            iM33975e = ~iM33975e;
        }
        Object[] objArr = this.f121076c;
        Object obj2 = objArr[iM33975e];
        this.f121075b[iM33975e] = i;
        objArr[iM33975e] = obj;
    }

    /* JADX INFO: renamed from: h */
    public final Object m33978h(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.f121077d;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = this.f121074a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.f121075b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return m33979i(iNumberOfTrailingZeros);
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final Object m33979i(int i) {
        this.f121078e--;
        long[] jArr = this.f121074a;
        int i2 = this.f121077d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        Object[] objArr = this.f121076c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    /* JADX INFO: renamed from: j */
    public final void m33980j(int i, Object obj) {
        int iM33975e = m33975e(i);
        if (iM33975e < 0) {
            iM33975e = ~iM33975e;
        }
        this.f121075b[iM33975e] = i;
        this.f121076c[iM33975e] = obj;
    }
}
