package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wjg extends smm {

    /* JADX INFO: renamed from: g */
    public int f94900g;

    public /* synthetic */ wjg() {
        this(6);
    }

    public wjg(int i) {
        this.f83349a = tmm.f86678a;
        Object[] objArr = yi5.f118140c;
        this.f83350b = objArr;
        this.f83351c = objArr;
        if (i >= 0) {
            m38155j(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m38152g() {
        this.f83353e = 0;
        long[] jArr = this.f83349a;
        if (jArr != tmm.f86678a) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.f83349a;
            int i = this.f83352d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt.fill(this.f83351c, (Object) null, 0, this.f83352d);
        ArraysKt.fill(this.f83350b, (Object) null, 0, this.f83352d);
        this.f94900g = tmm.m36045a(this.f83352d) - this.f83353e;
    }

    /* JADX INFO: renamed from: h */
    public final int m38153h(int i) {
        int i2 = this.f83352d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f83349a;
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

    /* JADX INFO: renamed from: i */
    public final int m38154i(Object obj) {
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i = -862048943;
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 >>> 7;
        int i5 = i3 & 127;
        int i6 = this.f83352d;
        int i7 = i4 & i6;
        int i8 = 0;
        while (true) {
            long[] jArr3 = this.f83349a;
            int i9 = i7 >> 3;
            int i10 = (i7 & 7) << 3;
            long j4 = ((jArr3[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr3[i9] >>> i10);
            long j5 = i5;
            int i11 = i5;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i7 + (Long.numberOfTrailingZeros(j7) >> 3)) & i6;
                int i12 = i;
                if (Intrinsics.areEqual(this.f83350b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i12;
            }
            int i13 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iM38153h = m38153h(i4);
                long j8 = 255;
                if (this.f94900g != 0 || ((this.f83349a[iM38153h >> 3] >> ((iM38153h & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i14 = this.f83352d;
                    if (i14 > 8) {
                        int i15 = 8;
                        if (Long.compareUnsigned(((long) this.f83353e) * 32, ((long) i14) * 25) <= 0) {
                            long[] jArr4 = this.f83349a;
                            int i16 = this.f83352d;
                            Object[] objArr = this.f83350b;
                            Object[] objArr2 = this.f83351c;
                            j3 = 128;
                            int i17 = (i16 + 7) >> 3;
                            int i18 = 0;
                            while (i18 < i17) {
                                long j9 = j8;
                                long j10 = jArr4[i18] & (-9187201950435737472L);
                                jArr4[i18] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i18++;
                                i15 = i15;
                                j5 = j5;
                                j8 = j9;
                            }
                            j = j8;
                            j2 = j5;
                            int i19 = i15;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i20 = lastIndex - 1;
                            jArr4[i20] = (jArr4[i20] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[0];
                            int i21 = 0;
                            while (i21 != i16) {
                                int i22 = i21 >> 3;
                                int i23 = (i21 & 7) << 3;
                                long j11 = (jArr4[i22] >> i23) & j;
                                if (j11 != 128 && j11 == 254) {
                                    Object obj2 = objArr[i21];
                                    int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
                                    int i24 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i13;
                                    int i25 = i24 ^ (i24 >>> 16);
                                    int i26 = i25 >>> 7;
                                    int iM38153h2 = m38153h(i26);
                                    int i27 = i26 & i16;
                                    if (((iM38153h2 - i27) & i16) / i19 == ((i21 - i27) & i16) / i19) {
                                        jArr4[i22] = (((long) (i25 & 127)) << i23) | (jArr4[i22] & (~(j << i23)));
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = jArr4[0];
                                        i21++;
                                        i19 = i19;
                                    } else {
                                        int i28 = i19;
                                        int i29 = iM38153h2 >> 3;
                                        long j12 = jArr4[i29];
                                        int i30 = (iM38153h2 & 7) << 3;
                                        if (((j12 >> i30) & j) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i29] = ((~(j << i30)) & j12) | (((long) (i25 & 127)) << i30);
                                            jArr2[i22] = (jArr2[i22] & (~(j << i23))) | (128 << i23);
                                            objArr[iM38153h2] = objArr[i21];
                                            objArr[i21] = null;
                                            objArr2[iM38153h2] = objArr2[i21];
                                            objArr2[i21] = null;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i29] = (((long) (i25 & 127)) << i30) | ((~(j << i30)) & j12);
                                            Object obj3 = objArr[iM38153h2];
                                            objArr[iM38153h2] = objArr[i21];
                                            objArr[i21] = obj3;
                                            Object obj4 = objArr2[iM38153h2];
                                            objArr2[iM38153h2] = objArr2[i21];
                                            objArr2[i21] = obj4;
                                            i21--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = jArr2[0];
                                        i21++;
                                        i19 = i28;
                                        jArr4 = jArr2;
                                        i16 = i16;
                                    }
                                } else {
                                    i21++;
                                }
                            }
                            this.f94900g = tmm.m36045a(this.f83352d) - this.f83353e;
                        }
                        iM38153h = m38153h(i4);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iM36046b = tmm.m36046b(this.f83352d);
                    long[] jArr5 = this.f83349a;
                    Object[] objArr3 = this.f83350b;
                    Object[] objArr4 = this.f83351c;
                    int i31 = this.f83352d;
                    m38155j(iM36046b);
                    long[] jArr6 = this.f83349a;
                    Object[] objArr5 = this.f83350b;
                    Object[] objArr6 = this.f83351c;
                    int i32 = this.f83352d;
                    int i33 = 0;
                    while (i33 < i31) {
                        if (((jArr5[i33 >> 3] >> ((i33 & 7) << 3)) & 255) < 128) {
                            Object obj5 = objArr3[i33];
                            int iHashCode3 = obj5 != null ? obj5.hashCode() : 0;
                            int i34 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i13;
                            int i35 = i34 ^ (i34 >>> 16);
                            int iM38153h3 = m38153h(i35 >>> 7);
                            jArr = jArr6;
                            long j13 = i35 & 127;
                            int i36 = iM38153h3 >> 3;
                            int i37 = (iM38153h3 & 7) << 3;
                            long j14 = (jArr[i36] & (~(255 << i37))) | (j13 << i37);
                            jArr[i36] = j14;
                            jArr[(((iM38153h3 - 7) & i32) + (i32 & 7)) >> 3] = j14;
                            objArr5[iM38153h3] = obj5;
                            objArr6[iM38153h3] = objArr4[i33];
                        } else {
                            jArr = jArr6;
                        }
                        i33++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iM38153h = m38153h(i4);
                }
                this.f83353e++;
                int i38 = this.f94900g;
                long[] jArr7 = this.f83349a;
                int i39 = iM38153h >> 3;
                long j15 = jArr7[i39];
                int i40 = (iM38153h & 7) << 3;
                this.f94900g = i38 - (((j15 >> i40) & j) == j3 ? 1 : 0);
                int i41 = this.f83352d;
                long j16 = (j15 & (~(j << i40))) | (j2 << i40);
                jArr7[i39] = j16;
                jArr7[(((iM38153h - 7) & i41) + (i41 & 7)) >> 3] = j16;
                return ~iM38153h;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
            i5 = i11;
            i = i13;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m38155j(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f83352d = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            int i2 = iMax >> 3;
            long j = 255 << ((iMax & 7) << 3);
            jArr[i2] = (jArr[i2] & (~j)) | j;
        }
        this.f83349a = jArr;
        this.f94900g = tmm.m36045a(this.f83352d) - this.f83353e;
        Object[] objArr = yi5.f118140c;
        this.f83350b = iMax == 0 ? objArr : new Object[iMax];
        if (iMax != 0) {
            objArr = new Object[iMax];
        }
        this.f83351c = objArr;
    }

    /* JADX INFO: renamed from: k */
    public final Object m38156k(Object obj, Object obj2) {
        int iM38154i = m38154i(obj);
        if (iM38154i < 0) {
            iM38154i = ~iM38154i;
        }
        Object[] objArr = this.f83351c;
        Object obj3 = objArr[iM38154i];
        this.f83350b[iM38154i] = obj;
        objArr[iM38154i] = obj2;
        return obj3;
    }

    /* JADX INFO: renamed from: l */
    public final void m38157l(smm smmVar) {
        Object[] objArr = smmVar.f83350b;
        Object[] objArr2 = smmVar.f83351c;
        long[] jArr = smmVar.f83349a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        m38160o(objArr[i4], objArr2[i4]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final Object m38158m(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.f83352d;
        int i6 = i3 >>> 7;
        loop0: while (true) {
            int i7 = i6 & i5;
            long[] jArr = this.f83349a;
            int i8 = i7 >> 3;
            int i9 = (i7 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i5;
                if (Intrinsics.areEqual(this.f83350b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i += 8;
            i6 = i7 + i;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return m38159n(iNumberOfTrailingZeros);
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final Object m38159n(int i) {
        this.f83353e--;
        long[] jArr = this.f83349a;
        int i2 = this.f83352d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.f83350b[i] = null;
        Object[] objArr = this.f83351c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    /* JADX INFO: renamed from: o */
    public final void m38160o(Object obj, Object obj2) {
        int iM38154i = m38154i(obj);
        if (iM38154i < 0) {
            iM38154i = ~iM38154i;
        }
        this.f83350b[iM38154i] = obj;
        this.f83351c[iM38154i] = obj2;
    }
}
