package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ajg extends xde {

    /* JADX INFO: renamed from: f */
    public int f2459f;

    public ajg(int i) {
        this.f97667a = tmm.f86678a;
        this.f97668b = ife.f37924a;
        this.f97669c = kic.f47797a;
        if (i >= 0) {
            m817d(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m816c(int i) {
        int i2 = this.f97670d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f97667a;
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
    public final void m817d(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f97670d = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f97667a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f2459f = tmm.m36045a(this.f97670d) - this.f97671e;
        this.f97668b = new long[iMax];
        this.f97669c = new int[iMax];
    }

    /* JADX INFO: renamed from: e */
    public final void m818e(int i, long j) {
        long j2;
        long j3;
        int i2;
        int i3;
        long j4;
        int i4;
        long[] jArr;
        long[] jArr2;
        int iHashCode = Long.hashCode(j);
        int i5 = -862048943;
        int i6 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i7 = i6 ^ (i6 >>> 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.f97670d;
        int i11 = i8 & i10;
        int i12 = 0;
        loop0: while (true) {
            long[] jArr3 = this.f97667a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            int i15 = 1;
            long j5 = ((jArr3[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr3[i13] >>> i14);
            long j6 = i9;
            int i16 = i12;
            int i17 = 0;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L);
            while (j8 != 0) {
                int iNumberOfTrailingZeros = (i11 + (Long.numberOfTrailingZeros(j8) >> 3)) & i10;
                int i18 = i5;
                if (this.f97668b[iNumberOfTrailingZeros] == j) {
                    i4 = iNumberOfTrailingZeros;
                    break loop0;
                } else {
                    j8 &= j8 - 1;
                    i5 = i18;
                }
            }
            int i19 = i5;
            if ((((~j5) << 6) & j5 & (-9187201950435737472L)) != 0) {
                int iM816c = m816c(i8);
                if (this.f2459f != 0 || ((this.f97667a[iM816c >> 3] >> ((iM816c & 7) << 3)) & 255) == 254) {
                    j2 = 255;
                    j3 = j6;
                    i2 = 0;
                    i3 = 1;
                    j4 = 128;
                } else {
                    int i20 = this.f97670d;
                    if (i20 > 8) {
                        j4 = 128;
                        if (Long.compareUnsigned(((long) this.f97671e) * 32, ((long) i20) * 25) <= 0) {
                            long[] jArr4 = this.f97667a;
                            int i21 = this.f97670d;
                            long[] jArr5 = this.f97668b;
                            int[] iArr = this.f97669c;
                            int i22 = (i21 + 7) >> 3;
                            j2 = 255;
                            int i23 = 0;
                            while (i23 < i22) {
                                long j9 = jArr4[i23] & (-9187201950435737472L);
                                jArr4[i23] = (-72340172838076674L) & ((~j9) + (j9 >>> 7));
                                i23++;
                                i15 = i15;
                                i17 = i17;
                                j6 = j6;
                            }
                            j3 = j6;
                            i2 = i17;
                            int i24 = i15;
                            char c = 7;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i25 = lastIndex - 1;
                            long j10 = 72057594037927935L;
                            jArr4[i25] = (jArr4[i25] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[i2];
                            int i26 = i2;
                            while (i26 != i21) {
                                int i27 = i26 >> 3;
                                int i28 = (i26 & 7) << 3;
                                long j11 = (jArr4[i27] >> i28) & 255;
                                if (j11 != 128 && j11 == 254) {
                                    int iHashCode2 = Long.hashCode(jArr5[i26]);
                                    int i29 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i19;
                                    int i30 = i29 ^ (i29 >>> 16);
                                    int i31 = i30 >>> 7;
                                    int iM816c2 = m816c(i31);
                                    int i32 = i31 & i21;
                                    char c2 = c;
                                    if (((iM816c2 - i32) & i21) / 8 == ((i26 - i32) & i21) / 8) {
                                        long j12 = j10;
                                        jArr4[i27] = (((long) (i30 & 127)) << i28) | (jArr4[i27] & (~(255 << i28)));
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[i2] & j12) | Long.MIN_VALUE;
                                        i26++;
                                        i24 = i24;
                                        c = c2;
                                        j10 = j12;
                                    } else {
                                        int i33 = i24;
                                        long j13 = j10;
                                        int i34 = iM816c2 >> 3;
                                        long j14 = jArr4[i34];
                                        int i35 = (iM816c2 & 7) << 3;
                                        if (((j14 >> i35) & 255) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i34] = (j14 & (~(255 << i35))) | (((long) (i30 & 127)) << i35);
                                            jArr2[i27] = (jArr2[i27] & (~(255 << i28))) | (128 << i28);
                                            jArr5[iM816c2] = jArr5[i26];
                                            jArr5[i26] = 0;
                                            iArr[iM816c2] = iArr[i26];
                                            iArr[i26] = i2;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i34] = (((long) (i30 & 127)) << i35) | (j14 & (~(255 << i35)));
                                            long j15 = jArr5[iM816c2];
                                            jArr5[iM816c2] = jArr5[i26];
                                            jArr5[i26] = j15;
                                            int i36 = iArr[iM816c2];
                                            iArr[iM816c2] = iArr[i26];
                                            iArr[i26] = i36;
                                            i26--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[i2] & j13) | Long.MIN_VALUE;
                                        i26++;
                                        jArr4 = jArr2;
                                        i24 = i33;
                                        c = c2;
                                        j10 = j13;
                                        i21 = i21;
                                    }
                                } else {
                                    i26++;
                                }
                            }
                            i3 = i24;
                            this.f2459f = tmm.m36045a(this.f97670d) - this.f97671e;
                        }
                        iM816c = m816c(i8);
                    } else {
                        j4 = 128;
                    }
                    j2 = 255;
                    j3 = j6;
                    i2 = 0;
                    i3 = 1;
                    int iM36046b = tmm.m36046b(this.f97670d);
                    long[] jArr6 = this.f97667a;
                    long[] jArr7 = this.f97668b;
                    int[] iArr2 = this.f97669c;
                    int i37 = this.f97670d;
                    m817d(iM36046b);
                    long[] jArr8 = this.f97667a;
                    long[] jArr9 = this.f97668b;
                    int[] iArr3 = this.f97669c;
                    int i38 = this.f97670d;
                    int i39 = 0;
                    while (i39 < i37) {
                        if (((jArr6[i39 >> 3] >> ((i39 & 7) << 3)) & 255) < j4) {
                            long j16 = jArr7[i39];
                            int iHashCode3 = Long.hashCode(j16);
                            int i40 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i19;
                            int i41 = i40 ^ (i40 >>> 16);
                            int iM816c3 = m816c(i41 >>> 7);
                            jArr = jArr8;
                            long j17 = i41 & 127;
                            int i42 = iM816c3 >> 3;
                            int i43 = (iM816c3 & 7) << 3;
                            long j18 = (jArr[i42] & (~(255 << i43))) | (j17 << i43);
                            jArr[i42] = j18;
                            jArr[(((iM816c3 - 7) & i38) + (i38 & 7)) >> 3] = j18;
                            jArr9[iM816c3] = j16;
                            iArr3[iM816c3] = iArr2[i39];
                        } else {
                            jArr = jArr8;
                        }
                        i39++;
                        jArr6 = jArr6;
                        jArr8 = jArr;
                    }
                    iM816c = m816c(i8);
                }
                this.f97671e++;
                int i44 = this.f2459f;
                long[] jArr10 = this.f97667a;
                int i45 = iM816c >> 3;
                long j19 = jArr10[i45];
                int i46 = (iM816c & 7) << 3;
                if (((j19 >> i46) & j2) != j4) {
                    i3 = i2;
                }
                this.f2459f = i44 - i3;
                int i47 = this.f97670d;
                long j20 = (j19 & (~(j2 << i46))) | (j3 << i46);
                jArr10[i45] = j20;
                jArr10[(((iM816c - 7) & i47) + (i47 & 7)) >> 3] = j20;
                i4 = ~iM816c;
                break;
            }
            i12 = i16 + 8;
            i11 = (i11 + i12) & i10;
            i5 = i19;
        }
        if (i4 < 0) {
            i4 = ~i4;
        }
        this.f97668b[i4] = j;
        this.f97669c[i4] = i;
    }
}
