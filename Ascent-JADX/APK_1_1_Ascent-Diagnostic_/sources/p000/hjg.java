package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hjg extends yhh {

    /* JADX INFO: renamed from: f */
    public int f35398f;

    public /* synthetic */ hjg() {
        this(6);
    }

    public hjg(int i) {
        this.f118102a = tmm.f86678a;
        this.f118103b = yi5.f118140c;
        this.f118104c = kic.f47797a;
        if (i >= 0) {
            m22293e(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22290b() {
        this.f118106e = 0;
        long[] jArr = this.f118102a;
        if (jArr != tmm.f86678a) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.f118102a;
            int i = this.f118105d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt.fill(this.f118103b, (Object) null, 0, this.f118105d);
        this.f35398f = tmm.m36045a(this.f118105d) - this.f118106e;
    }

    /* JADX INFO: renamed from: c */
    public final int m22291c(int i) {
        int i2 = this.f118105d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f118102a;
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

    /* JADX INFO: renamed from: d */
    public final int m22292d(Object obj) {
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
        int i6 = this.f118105d;
        int i7 = i4 & i6;
        int i8 = 0;
        while (true) {
            long[] jArr3 = this.f118102a;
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
                if (Intrinsics.areEqual(this.f118103b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i12;
            }
            int i13 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iM22291c = m22291c(i4);
                long j8 = 255;
                if (this.f35398f != 0 || ((this.f118102a[iM22291c >> 3] >> ((iM22291c & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i14 = this.f118105d;
                    if (i14 > 8) {
                        int i15 = 8;
                        if (Long.compareUnsigned(((long) this.f118106e) * 32, ((long) i14) * 25) <= 0) {
                            long[] jArr4 = this.f118102a;
                            int i16 = this.f118105d;
                            Object[] objArr = this.f118103b;
                            int[] iArr = this.f118104c;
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
                                    int iM22291c2 = m22291c(i26);
                                    int i27 = i26 & i16;
                                    long j13 = j11;
                                    if (((iM22291c2 - i27) & i16) / 8 == ((i21 - i27) & i16) / i19) {
                                        jArr4[i22] = (((long) (i25 & 127)) << i23) | (jArr4[i22] & (~(j << i23)));
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[0] & j13) | Long.MIN_VALUE;
                                        i21++;
                                        i19 = i19;
                                        j11 = j13;
                                    } else {
                                        int i28 = i19;
                                        int i29 = iM22291c2 >> 3;
                                        long j14 = jArr4[i29];
                                        int i30 = (iM22291c2 & 7) << 3;
                                        if (((j14 >> i30) & j) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i29] = ((~(j << i30)) & j14) | (((long) (i25 & 127)) << i30);
                                            jArr2[i22] = (jArr2[i22] & (~(j << i23))) | (128 << i23);
                                            objArr[iM22291c2] = objArr[i21];
                                            objArr[i21] = null;
                                            iArr[iM22291c2] = iArr[i21];
                                            iArr[i21] = 0;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i29] = (((long) (i25 & 127)) << i30) | ((~(j << i30)) & j14);
                                            Object obj3 = objArr[iM22291c2];
                                            objArr[iM22291c2] = objArr[i21];
                                            objArr[i21] = obj3;
                                            int i31 = iArr[iM22291c2];
                                            iArr[iM22291c2] = iArr[i21];
                                            iArr[i21] = i31;
                                            i21--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[0] & j13) | Long.MIN_VALUE;
                                        i21++;
                                        jArr4 = jArr2;
                                        i19 = i28;
                                        j11 = j13;
                                        i16 = i16;
                                    }
                                } else {
                                    i21++;
                                }
                            }
                            this.f35398f = tmm.m36045a(this.f118105d) - this.f118106e;
                        }
                        iM22291c = m22291c(i4);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iM36046b = tmm.m36046b(this.f118105d);
                    long[] jArr5 = this.f118102a;
                    Object[] objArr2 = this.f118103b;
                    int[] iArr2 = this.f118104c;
                    int i32 = this.f118105d;
                    m22293e(iM36046b);
                    long[] jArr6 = this.f118102a;
                    Object[] objArr3 = this.f118103b;
                    int[] iArr3 = this.f118104c;
                    int i33 = this.f118105d;
                    int i34 = 0;
                    while (i34 < i32) {
                        if (((jArr5[i34 >> 3] >> ((i34 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr2[i34];
                            int iHashCode3 = obj4 != null ? obj4.hashCode() : 0;
                            int i35 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i13;
                            int i36 = i35 ^ (i35 >>> 16);
                            int iM22291c3 = m22291c(i36 >>> 7);
                            jArr = jArr6;
                            long j15 = i36 & 127;
                            int i37 = iM22291c3 >> 3;
                            int i38 = (iM22291c3 & 7) << 3;
                            long j16 = (jArr[i37] & (~(255 << i38))) | (j15 << i38);
                            jArr[i37] = j16;
                            jArr[(((iM22291c3 - 7) & i33) + (i33 & 7)) >> 3] = j16;
                            objArr3[iM22291c3] = obj4;
                            iArr3[iM22291c3] = iArr2[i34];
                        } else {
                            jArr = jArr6;
                        }
                        i34++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iM22291c = m22291c(i4);
                }
                this.f118106e++;
                int i39 = this.f35398f;
                long[] jArr7 = this.f118102a;
                int i40 = iM22291c >> 3;
                long j17 = jArr7[i40];
                int i41 = (iM22291c & 7) << 3;
                this.f35398f = i39 - (((j17 >> i41) & j) == j3 ? 1 : 0);
                int i42 = this.f118105d;
                long j18 = (j17 & (~(j << i41))) | (j2 << i41);
                jArr7[i40] = j18;
                jArr7[(((iM22291c - 7) & i42) + (i42 & 7)) >> 3] = j18;
                return ~iM22291c;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
            i5 = i11;
            i = i13;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m22293e(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f118105d = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f118102a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f35398f = tmm.m36045a(this.f118105d) - this.f118106e;
        this.f118103b = new Object[iMax];
        this.f118104c = new int[iMax];
    }

    /* JADX INFO: renamed from: f */
    public final void m22294f(int i) {
        this.f118106e--;
        long[] jArr = this.f118102a;
        int i2 = this.f118105d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.f118103b[i] = null;
    }

    /* JADX INFO: renamed from: g */
    public final void m22295g(int i, Object obj) {
        int iM22292d = m22292d(obj);
        if (iM22292d < 0) {
            iM22292d = ~iM22292d;
        }
        this.f118103b[iM22292d] = obj;
        this.f118104c[iM22292d] = i;
    }
}
