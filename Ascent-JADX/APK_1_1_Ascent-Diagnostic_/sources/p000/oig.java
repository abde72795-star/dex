package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oig extends phc {

    /* JADX INFO: renamed from: f */
    public int f66376f;

    public /* synthetic */ oig() {
        this(6);
    }

    public oig(int i) {
        this.f72159a = tmm.f86678a;
        int[] iArr = kic.f47797a;
        this.f72160b = iArr;
        this.f72161c = iArr;
        if (i >= 0) {
            m31466e(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m31464c() {
        this.f72163e = 0;
        long[] jArr = this.f72159a;
        if (jArr != tmm.f86678a) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.f72159a;
            int i = this.f72162d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        this.f66376f = tmm.m36045a(this.f72162d) - this.f72163e;
    }

    /* JADX INFO: renamed from: d */
    public final int m31465d(int i) {
        int i2 = this.f72162d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f72159a;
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
    public final void m31466e(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f72162d = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f72159a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f66376f = tmm.m36045a(this.f72162d) - this.f72163e;
        this.f72160b = new int[iMax];
        this.f72161c = new int[iMax];
    }

    /* JADX INFO: renamed from: f */
    public final void m31467f(int i, int i2) {
        long j;
        long j2;
        int i3;
        int i4;
        long j3;
        int iNumberOfTrailingZeros;
        long[] jArr;
        long[] jArr2;
        int i5 = i;
        int iHashCode = Integer.hashCode(i5);
        int i6 = -862048943;
        int i7 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i8 = i7 ^ (i7 >>> 16);
        int i9 = i8 >>> 7;
        int i10 = i8 & 127;
        int i11 = this.f72162d;
        int i12 = i9 & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr3 = this.f72159a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            int i16 = 1;
            int i17 = i13;
            int i18 = 0;
            long j4 = (((-i15) >> 63) & (jArr3[i14 + 1] << (64 - i15))) | (jArr3[i14] >>> i15);
            long j5 = i10;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6) & (-9187201950435737472L);
            while (j7 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j7) >> 3) + i12) & i11;
                int i19 = i6;
                if (this.f72160b[iNumberOfTrailingZeros] == i5) {
                    break loop0;
                }
                j7 &= j7 - 1;
                i6 = i19;
            }
            int i20 = i6;
            if ((j4 & ((~j4) << 6) & (-9187201950435737472L)) != 0) {
                int iM31465d = m31465d(i9);
                long j8 = 255;
                if (this.f66376f != 0 || ((this.f72159a[iM31465d >> 3] >> ((iM31465d & 7) << 3)) & 255) == 254) {
                    j = j5;
                    j2 = 255;
                    i3 = 1;
                    i4 = 0;
                    j3 = 128;
                } else {
                    int i21 = this.f72162d;
                    if (i21 > 8) {
                        j3 = 128;
                        if (Long.compareUnsigned(((long) this.f72163e) * 32, ((long) i21) * 25) <= 0) {
                            long[] jArr4 = this.f72159a;
                            int i22 = this.f72162d;
                            int[] iArr = this.f72160b;
                            int[] iArr2 = this.f72161c;
                            int i23 = (i22 + 7) >> 3;
                            int i24 = 0;
                            while (i24 < i23) {
                                long j9 = jArr4[i24] & (-9187201950435737472L);
                                jArr4[i24] = (-72340172838076674L) & ((~j9) + (j9 >>> 7));
                                i24++;
                                j8 = j8;
                                j5 = j5;
                            }
                            j = j5;
                            j2 = j8;
                            char c = 7;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i25 = lastIndex - 1;
                            jArr4[i25] = (jArr4[i25] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[0];
                            int i26 = 0;
                            while (i26 != i22) {
                                int i27 = i26 >> 3;
                                int i28 = (i26 & 7) << 3;
                                long j10 = (jArr4[i27] >> i28) & j2;
                                if (j10 != 128 && j10 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr[i26]);
                                    int i29 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i20;
                                    int i30 = i29 ^ (i29 >>> 16);
                                    int i31 = i30 >>> 7;
                                    int iM31465d2 = m31465d(i31);
                                    int i32 = i31 & i22;
                                    char c2 = c;
                                    if (((iM31465d2 - i32) & i22) / 8 == ((i26 - i32) & i22) / 8) {
                                        int i33 = i18;
                                        jArr4[i27] = (((long) (i30 & 127)) << i28) | (jArr4[i27] & (~(j2 << i28)));
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[i33] & 72057594037927935L) | Long.MIN_VALUE;
                                        i26++;
                                        i16 = i16;
                                        c = c2;
                                        i18 = i33;
                                    } else {
                                        int i34 = i16;
                                        int i35 = i18;
                                        int i36 = iM31465d2 >> 3;
                                        long j11 = jArr4[i36];
                                        int i37 = (iM31465d2 & 7) << 3;
                                        if (((j11 >> i37) & j2) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i36] = ((~(j2 << i37)) & j11) | (((long) (i30 & 127)) << i37);
                                            jArr2[i27] = (jArr2[i27] & (~(j2 << i28))) | (128 << i28);
                                            iArr[iM31465d2] = iArr[i26];
                                            iArr[i26] = i35;
                                            iArr2[iM31465d2] = iArr2[i26];
                                            iArr2[i26] = i35;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i36] = (((long) (i30 & 127)) << i37) | ((~(j2 << i37)) & j11);
                                            int i38 = iArr[iM31465d2];
                                            iArr[iM31465d2] = iArr[i26];
                                            iArr[i26] = i38;
                                            int i39 = iArr2[iM31465d2];
                                            iArr2[iM31465d2] = iArr2[i26];
                                            iArr2[i26] = i39;
                                            i26--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[i35] & 72057594037927935L) | Long.MIN_VALUE;
                                        i26++;
                                        i16 = i34;
                                        c = c2;
                                        i18 = i35;
                                        jArr4 = jArr2;
                                    }
                                } else {
                                    i26++;
                                }
                            }
                            i3 = i16;
                            i4 = i18;
                            this.f66376f = tmm.m36045a(this.f72162d) - this.f72163e;
                        }
                        iM31465d = m31465d(i9);
                    } else {
                        j3 = 128;
                    }
                    j = j5;
                    j2 = 255;
                    i3 = 1;
                    i4 = 0;
                    int iM36046b = tmm.m36046b(this.f72162d);
                    long[] jArr5 = this.f72159a;
                    int[] iArr3 = this.f72160b;
                    int[] iArr4 = this.f72161c;
                    int i40 = this.f72162d;
                    m31466e(iM36046b);
                    long[] jArr6 = this.f72159a;
                    int[] iArr5 = this.f72160b;
                    int[] iArr6 = this.f72161c;
                    int i41 = this.f72162d;
                    int i42 = 0;
                    while (i42 < i40) {
                        if (((jArr5[i42 >> 3] >> ((i42 & 7) << 3)) & 255) < j3) {
                            int i43 = iArr3[i42];
                            int iHashCode3 = Integer.hashCode(i43);
                            int i44 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i20;
                            int i45 = i44 ^ (i44 >>> 16);
                            int iM31465d3 = m31465d(i45 >>> 7);
                            long j12 = i45 & 127;
                            int i46 = iM31465d3 >> 3;
                            int i47 = (iM31465d3 & 7) << 3;
                            jArr = jArr6;
                            long j13 = (jArr6[i46] & (~(255 << i47))) | (j12 << i47);
                            jArr[i46] = j13;
                            jArr[(((iM31465d3 - 7) & i41) + (i41 & 7)) >> 3] = j13;
                            iArr5[iM31465d3] = i43;
                            iArr6[iM31465d3] = iArr4[i42];
                        } else {
                            jArr = jArr6;
                        }
                        i42++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iM31465d = m31465d(i9);
                }
                this.f72163e++;
                int i48 = this.f66376f;
                long[] jArr7 = this.f72159a;
                int i49 = iM31465d >> 3;
                long j14 = jArr7[i49];
                int i50 = (iM31465d & 7) << 3;
                if (((j14 >> i50) & j2) == j3) {
                    i4 = i3;
                }
                this.f66376f = i48 - i4;
                int i51 = this.f72162d;
                long j15 = (j14 & (~(j2 << i50))) | (j << i50);
                jArr7[i49] = j15;
                jArr7[(((iM31465d - 7) & i51) + (i51 & 7)) >> 3] = j15;
                iNumberOfTrailingZeros = ~iM31465d;
                break;
            }
            i13 = i17 + 8;
            i12 = (i12 + i13) & i11;
            i5 = i;
            i6 = i20;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.f72160b[iNumberOfTrailingZeros] = i;
        this.f72161c[iNumberOfTrailingZeros] = i2;
    }
}
