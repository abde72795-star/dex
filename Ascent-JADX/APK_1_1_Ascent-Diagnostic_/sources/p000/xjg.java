package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xjg extends vmm {

    /* JADX INFO: renamed from: f */
    public int f97991f;

    public /* synthetic */ xjg() {
        this(6);
    }

    public xjg(int i) {
        this.f92280a = tmm.f86678a;
        this.f92281b = yi5.f118140c;
        if (i >= 0) {
            m39004h(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m39000d(Object obj) {
        int i = this.f92283d;
        this.f92281b[m39002f(obj)] = obj;
        return this.f92283d != i;
    }

    /* JADX INFO: renamed from: e */
    public final void m39001e() {
        this.f92283d = 0;
        long[] jArr = this.f92280a;
        if (jArr != tmm.f86678a) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.f92280a;
            int i = this.f92282c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt.fill(this.f92281b, (Object) null, 0, this.f92282c);
        this.f97991f = tmm.m36045a(this.f92282c) - this.f92283d;
    }

    /* JADX INFO: renamed from: f */
    public final int m39002f(Object obj) {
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
        int i6 = this.f92282c;
        int i7 = i4 & i6;
        int i8 = 0;
        while (true) {
            long[] jArr3 = this.f92280a;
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
                if (Intrinsics.areEqual(this.f92281b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i12;
            }
            int i13 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iM39003g = m39003g(i4);
                long j8 = 255;
                if (this.f97991f != 0 || ((this.f92280a[iM39003g >> 3] >> ((iM39003g & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i14 = this.f92282c;
                    if (i14 > 8) {
                        int i15 = 8;
                        if (Long.compareUnsigned(((long) this.f92283d) * 32, ((long) i14) * 25) <= 0) {
                            long[] jArr4 = this.f92280a;
                            int i16 = this.f92282c;
                            Object[] objArr = this.f92281b;
                            int i17 = (i16 + 7) >> 3;
                            int i18 = 0;
                            j3 = 128;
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
                            long j11 = 72057594037927935L;
                            jArr4[i20] = (jArr4[i20] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[0];
                            int i21 = 0;
                            while (i21 != i16) {
                                int i22 = i21 >> 3;
                                int i23 = (i21 & 7) << 3;
                                long j12 = (jArr4[i22] >> i23) & j;
                                if (j12 != 128 && j12 == 254) {
                                    Object obj2 = objArr[i21];
                                    int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
                                    int i24 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i13;
                                    int i25 = i24 ^ (i24 >>> 16);
                                    int i26 = i25 >>> 7;
                                    int iM39003g2 = m39003g(i26);
                                    int i27 = i26 & i16;
                                    if (((iM39003g2 - i27) & i16) / i19 == ((i21 - i27) & i16) / i19) {
                                        long j13 = j11;
                                        jArr4[i22] = (((long) (i25 & 127)) << i23) | ((~(j << i23)) & jArr4[i22]);
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[0] & j13) | Long.MIN_VALUE;
                                        i21++;
                                        j11 = j13;
                                    } else {
                                        long j14 = j11;
                                        int i28 = iM39003g2 >> 3;
                                        long j15 = jArr4[i28];
                                        int i29 = (iM39003g2 & 7) << 3;
                                        if (((j15 >> i29) & j) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i28] = ((~(j << i29)) & j15) | (((long) (i25 & 127)) << i29);
                                            jArr2[i22] = (jArr2[i22] & (~(j << i23))) | (128 << i23);
                                            objArr[iM39003g2] = objArr[i21];
                                            objArr[i21] = null;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i28] = (((long) (i25 & 127)) << i29) | ((~(j << i29)) & j15);
                                            Object obj3 = objArr[iM39003g2];
                                            objArr[iM39003g2] = objArr[i21];
                                            objArr[i21] = obj3;
                                            i21--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[0] & j14) | Long.MIN_VALUE;
                                        i21++;
                                        j11 = j14;
                                        i19 = i19;
                                        jArr4 = jArr2;
                                        i16 = i16;
                                    }
                                } else {
                                    i21++;
                                }
                            }
                            this.f97991f = tmm.m36045a(this.f92282c) - this.f92283d;
                        }
                        iM39003g = m39003g(i4);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iM36046b = tmm.m36046b(this.f92282c);
                    long[] jArr5 = this.f92280a;
                    Object[] objArr2 = this.f92281b;
                    int i30 = this.f92282c;
                    m39004h(iM36046b);
                    long[] jArr6 = this.f92280a;
                    Object[] objArr3 = this.f92281b;
                    int i31 = this.f92282c;
                    int i32 = 0;
                    while (i32 < i30) {
                        if (((jArr5[i32 >> 3] >> ((i32 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr2[i32];
                            int iHashCode3 = obj4 != null ? obj4.hashCode() : 0;
                            int i33 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i13;
                            int i34 = i33 ^ (i33 >>> 16);
                            int iM39003g3 = m39003g(i34 >>> 7);
                            long j16 = i34 & 127;
                            int i35 = iM39003g3 >> 3;
                            int i36 = (iM39003g3 & 7) << 3;
                            jArr = jArr6;
                            long j17 = (jArr6[i35] & (~(255 << i36))) | (j16 << i36);
                            jArr[i35] = j17;
                            jArr[(((iM39003g3 - 7) & i31) + (i31 & 7)) >> 3] = j17;
                            objArr3[iM39003g3] = obj4;
                        } else {
                            jArr = jArr6;
                        }
                        i32++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iM39003g = m39003g(i4);
                }
                this.f92283d++;
                int i37 = this.f97991f;
                long[] jArr7 = this.f92280a;
                int i38 = iM39003g >> 3;
                long j18 = jArr7[i38];
                int i39 = (iM39003g & 7) << 3;
                this.f97991f = i37 - (((j18 >> i39) & j) == j3 ? 1 : 0);
                int i40 = this.f92282c;
                long j19 = (j18 & (~(j << i39))) | (j2 << i39);
                jArr7[i38] = j19;
                jArr7[(((iM39003g - 7) & i40) + (i40 & 7)) >> 3] = j19;
                return iM39003g;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
            i5 = i11;
            i = i13;
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m39003g(int i) {
        int i2 = this.f92282c;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f92280a;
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

    /* JADX INFO: renamed from: h */
    public final void m39004h(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f92282c = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f92280a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f97991f = tmm.m36045a(this.f92282c) - this.f92283d;
        this.f92281b = iMax == 0 ? yi5.f118140c : new Object[iMax];
    }

    /* JADX INFO: renamed from: i */
    public final void m39005i(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.f92282c;
        int i6 = i3 >>> 7;
        loop0: while (true) {
            int i7 = i6 & i5;
            long[] jArr = this.f92280a;
            int i8 = i7 >> 3;
            int i9 = (i7 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i5;
                if (Intrinsics.areEqual(this.f92281b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i += 8;
                i6 = i7 + i;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            m39009m(iNumberOfTrailingZeros);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m39006j(vmm vmmVar) {
        Object[] objArr = vmmVar.f92281b;
        long[] jArr = vmmVar.f92280a;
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
                        m39007k(objArr[(i << 3) + i3]);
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

    /* JADX INFO: renamed from: k */
    public final void m39007k(Object obj) {
        this.f92281b[m39002f(obj)] = obj;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m39008l(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.f92282c;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.f92280a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (Intrinsics.areEqual(this.f92281b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            m39009m(iNumberOfTrailingZeros);
        }
        return z;
    }

    /* JADX INFO: renamed from: m */
    public final void m39009m(int i) {
        this.f92283d--;
        long[] jArr = this.f92280a;
        int i2 = this.f92282c;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.f92281b[i] = null;
    }
}
