package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class djg extends hfe {

    /* JADX INFO: renamed from: e */
    public int f24078e;

    public djg(int i) {
        this.f35143a = tmm.f86678a;
        this.f35144b = ife.f37924a;
        if (i >= 0) {
            m18319c(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m18318b(int i) {
        int i2 = this.f35145c;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f35143a;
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

    /* JADX INFO: renamed from: c */
    public final void m18319c(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f35145c = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f35143a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f24078e = tmm.m36045a(this.f35145c) - this.f35146d;
        this.f35144b = new long[iMax];
    }

    /* JADX INFO: renamed from: d */
    public final void m18320d(long j) {
        long j2;
        long j3;
        int i;
        int i2;
        long j4;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int i3;
        int iHashCode = Long.hashCode(j);
        int i4 = -862048943;
        int i5 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i6 = i5 ^ (i5 >>> 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.f35145c;
        int i10 = i7 & i9;
        int i11 = 0;
        loop0: while (true) {
            long[] jArr2 = this.f35143a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            int i14 = 1;
            long j5 = ((jArr2[i12 + 1] << (64 - i13)) & ((-i13) >> 63)) | (jArr2[i12] >>> i13);
            long j6 = i8;
            int i15 = i11;
            int i16 = 0;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L);
            while (j8 != 0) {
                iNumberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j8) >> 3)) & i9;
                int i17 = i4;
                if (this.f35144b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
                j8 &= j8 - 1;
                i4 = i17;
            }
            int i18 = i4;
            if ((((~j5) << 6) & j5 & (-9187201950435737472L)) != 0) {
                int iM18318b = m18318b(i7);
                long j9 = 255;
                if (this.f24078e != 0 || ((this.f35143a[iM18318b >> 3] >> ((iM18318b & 7) << 3)) & 255) == 254) {
                    j2 = 255;
                    j3 = j6;
                    i = 0;
                    i2 = 1;
                    j4 = 128;
                } else {
                    int i19 = this.f35145c;
                    if (i19 > 8) {
                        j4 = 128;
                        if (Long.compareUnsigned(((long) this.f35146d) * 32, ((long) i19) * 25) <= 0) {
                            long[] jArr3 = this.f35143a;
                            int i20 = this.f35145c;
                            long[] jArr4 = this.f35144b;
                            int i21 = (i20 + 7) >> 3;
                            int i22 = 0;
                            while (i22 < i21) {
                                long j10 = j9;
                                long j11 = jArr3[i22] & (-9187201950435737472L);
                                jArr3[i22] = (-72340172838076674L) & ((~j11) + (j11 >>> 7));
                                i22++;
                                j6 = j6;
                                j9 = j10;
                            }
                            j2 = j9;
                            j3 = j6;
                            char c = 7;
                            int lastIndex = ArraysKt.getLastIndex(jArr3);
                            int i23 = lastIndex - 1;
                            long j12 = 72057594037927935L;
                            jArr3[i23] = (jArr3[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[lastIndex] = jArr3[0];
                            int i24 = 0;
                            while (i24 != i20) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j13 = (jArr3[i25] >> i26) & j2;
                                if (j13 != 128 && j13 == 254) {
                                    int iHashCode2 = Long.hashCode(jArr4[i24]);
                                    int i27 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i18;
                                    int i28 = i27 ^ (i27 >>> 16);
                                    int i29 = i28 >>> 7;
                                    int iM18318b2 = m18318b(i29);
                                    int i30 = i29 & i20;
                                    long j14 = j12;
                                    if (((iM18318b2 - i30) & i20) / 8 == ((i24 - i30) & i20) / 8) {
                                        int i31 = i16;
                                        jArr3[i25] = (((long) (i28 & 127)) << i26) | (jArr3[i25] & (~(j2 << i26)));
                                        jArr3[ArraysKt.getLastIndex(jArr3)] = (jArr3[i31] & j14) | Long.MIN_VALUE;
                                        i24++;
                                        c = c;
                                        j12 = j14;
                                        i16 = i31;
                                    } else {
                                        char c2 = c;
                                        int i32 = i16;
                                        int i33 = iM18318b2 >> 3;
                                        long j15 = jArr3[i33];
                                        int i34 = (iM18318b2 & 7) << 3;
                                        if (((j15 >> i34) & j2) == 128) {
                                            i3 = i14;
                                            jArr3[i33] = (j15 & (~(j2 << i34))) | (((long) (i28 & 127)) << i34);
                                            jArr3[i25] = (jArr3[i25] & (~(j2 << i26))) | (128 << i26);
                                            jArr4[iM18318b2] = jArr4[i24];
                                            jArr4[i24] = 0;
                                        } else {
                                            i3 = i14;
                                            jArr3[i33] = (((long) (i28 & 127)) << i34) | (j15 & (~(j2 << i34)));
                                            long j16 = jArr4[iM18318b2];
                                            jArr4[iM18318b2] = jArr4[i24];
                                            jArr4[i24] = j16;
                                            i24--;
                                        }
                                        jArr3[ArraysKt.getLastIndex(jArr3)] = (jArr3[i32] & j14) | Long.MIN_VALUE;
                                        i24++;
                                        c = c2;
                                        j12 = j14;
                                        i16 = i32;
                                        i14 = i3;
                                    }
                                } else {
                                    i24++;
                                }
                            }
                            i = i16;
                            i2 = i14;
                            this.f24078e = tmm.m36045a(this.f35145c) - this.f35146d;
                        }
                        iM18318b = m18318b(i7);
                    } else {
                        j4 = 128;
                    }
                    j2 = 255;
                    j3 = j6;
                    i = 0;
                    i2 = 1;
                    int iM36046b = tmm.m36046b(this.f35145c);
                    long[] jArr5 = this.f35143a;
                    long[] jArr6 = this.f35144b;
                    int i35 = this.f35145c;
                    m18319c(iM36046b);
                    long[] jArr7 = this.f35143a;
                    long[] jArr8 = this.f35144b;
                    int i36 = this.f35145c;
                    int i37 = 0;
                    while (i37 < i35) {
                        if (((jArr5[i37 >> 3] >> ((i37 & 7) << 3)) & 255) < j4) {
                            long j17 = jArr6[i37];
                            int iHashCode3 = Long.hashCode(j17);
                            int i38 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i18;
                            int i39 = i38 ^ (i38 >>> 16);
                            int iM18318b3 = m18318b(i39 >>> 7);
                            long j18 = i39 & 127;
                            int i40 = iM18318b3 >> 3;
                            int i41 = (iM18318b3 & 7) << 3;
                            jArr = jArr7;
                            long j19 = (jArr7[i40] & (~(255 << i41))) | (j18 << i41);
                            jArr[i40] = j19;
                            jArr[(((iM18318b3 - 7) & i36) + (i36 & 7)) >> 3] = j19;
                            jArr8[iM18318b3] = j17;
                        } else {
                            jArr = jArr7;
                        }
                        i37++;
                        jArr5 = jArr5;
                        jArr7 = jArr;
                    }
                    iM18318b = m18318b(i7);
                }
                iNumberOfTrailingZeros = iM18318b;
                this.f35146d++;
                int i42 = this.f24078e;
                long[] jArr9 = this.f35143a;
                int i43 = iNumberOfTrailingZeros >> 3;
                long j20 = jArr9[i43];
                int i44 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j20 >> i44) & j2) == j4) {
                    i = i2;
                }
                this.f24078e = i42 - i;
                int i45 = this.f35145c;
                long j21 = (j20 & (~(j2 << i44))) | (j3 << i44);
                jArr9[i43] = j21;
                jArr9[(((iNumberOfTrailingZeros - 7) & i45) + (i45 & 7)) >> 3] = j21;
                break;
            }
            i11 = i15 + 8;
            i10 = (i10 + i11) & i9;
            i4 = i18;
        }
        this.f35144b[iNumberOfTrailingZeros] = j;
    }

    /* JADX INFO: renamed from: e */
    public final void m18321e(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j);
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.f35145c;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.f35143a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j2 = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j3 = (((long) i3) * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i5) & i4;
                if (this.f35144b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i6 += 8;
                i5 = (i5 + i6) & i4;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            this.f35146d--;
            long[] jArr2 = this.f35143a;
            int i9 = this.f35145c;
            int i10 = iNumberOfTrailingZeros >> 3;
            int i11 = (iNumberOfTrailingZeros & 7) << 3;
            long j5 = (jArr2[i10] & (~(255 << i11))) | (254 << i11);
            jArr2[i10] = j5;
            jArr2[(((iNumberOfTrailingZeros - 7) & i9) + (i9 & 7)) >> 3] = j5;
        }
    }
}
