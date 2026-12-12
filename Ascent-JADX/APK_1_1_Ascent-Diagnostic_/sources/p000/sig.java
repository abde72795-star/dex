package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sig extends jic {

    /* JADX INFO: renamed from: e */
    public int f83030e;

    public /* synthetic */ sig() {
        this(6);
    }

    public sig(int i) {
        this.f45026a = tmm.f86678a;
        this.f45027b = kic.f47797a;
        if (i >= 0) {
            m35341e(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX INFO: renamed from: b */
    public final boolean m35338b(int i) {
        long j;
        boolean z;
        long j2;
        int iNumberOfTrailingZeros;
        long[] jArr;
        long[] jArr2;
        int i2 = this.f45029d;
        int iHashCode = Integer.hashCode(i);
        int i3 = -862048943;
        int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i5 = i4 ^ (i4 >>> 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & 127;
        int i8 = this.f45028c;
        int i9 = i6 & i8;
        int i10 = 0;
        loop0: while (true) {
            long[] jArr3 = this.f45026a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            boolean z2 = true;
            int i13 = i10;
            long j3 = (((-i12) >> 63) & (jArr3[i11 + 1] << (64 - i12))) | (jArr3[i11] >>> i12);
            long j4 = i7;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
            while (j6 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i9) & i8;
                int i14 = i3;
                if (this.f45027b[iNumberOfTrailingZeros] == i) {
                    z = true;
                    break loop0;
                }
                j6 &= j6 - 1;
                i3 = i14;
            }
            int i15 = i3;
            long j7 = j3 & ((~j3) << 6) & (-9187201950435737472L);
            char c = '\b';
            if (j7 != 0) {
                int iM35340d = m35340d(i6);
                long j8 = 255;
                if (this.f83030e != 0 || ((this.f45026a[iM35340d >> 3] >> ((iM35340d & 7) << 3)) & 255) == 254) {
                    j = 255;
                    z = true;
                    j2 = 128;
                } else {
                    int i16 = this.f45028c;
                    if (i16 > 8) {
                        j2 = 128;
                        if (Long.compareUnsigned(((long) this.f45029d) * 32, ((long) i16) * 25) <= 0) {
                            long[] jArr4 = this.f45026a;
                            int i17 = this.f45028c;
                            int[] iArr = this.f45027b;
                            int i18 = (i17 + 7) >> 3;
                            int i19 = 0;
                            while (i19 < i18) {
                                char c2 = c;
                                long j9 = jArr4[i19] & (-9187201950435737472L);
                                jArr4[i19] = (-72340172838076674L) & ((~j9) + (j9 >>> 7));
                                i19++;
                                j8 = j8;
                                c = c2;
                            }
                            j = j8;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i20 = lastIndex - 1;
                            jArr4[i20] = (jArr4[i20] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[0];
                            int i21 = 0;
                            while (i21 != i17) {
                                int i22 = i21 >> 3;
                                int i23 = (i21 & 7) << 3;
                                long j10 = (jArr4[i22] >> i23) & j;
                                if (j10 != 128 && j10 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr[i21]);
                                    int i24 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i15;
                                    int i25 = i24 ^ (i24 >>> 16);
                                    int i26 = i25 >>> 7;
                                    int iM35340d2 = m35340d(i26);
                                    int i27 = i26 & i17;
                                    boolean z3 = z2;
                                    if (((iM35340d2 - i27) & i17) / 8 == ((i21 - i27) & i17) / 8) {
                                        jArr2 = jArr4;
                                        jArr2[i22] = ((~(j << i23)) & jArr4[i22]) | (((long) (i25 & 127)) << i23);
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    } else {
                                        jArr2 = jArr4;
                                        int i28 = iM35340d2 >> 3;
                                        long j11 = jArr2[i28];
                                        int i29 = (iM35340d2 & 7) << 3;
                                        if (((j11 >> i29) & j) == 128) {
                                            jArr2[i28] = (j11 & (~(j << i29))) | (((long) (i25 & 127)) << i29);
                                            jArr2[i22] = (jArr2[i22] & (~(j << i23))) | (128 << i23);
                                            iArr[iM35340d2] = iArr[i21];
                                            iArr[i21] = 0;
                                        } else {
                                            jArr2[i28] = (((long) (i25 & 127)) << i29) | (j11 & (~(j << i29)));
                                            int i30 = iArr[iM35340d2];
                                            iArr[iM35340d2] = iArr[i21];
                                            iArr[i21] = i30;
                                            i21--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    }
                                    i21++;
                                    jArr4 = jArr2;
                                    z2 = z3;
                                    i17 = i17;
                                } else {
                                    i21++;
                                }
                            }
                            z = z2;
                            this.f83030e = tmm.m36045a(this.f45028c) - this.f45029d;
                        }
                        iM35340d = m35340d(i6);
                    } else {
                        j2 = 128;
                    }
                    j = 255;
                    z = true;
                    int iM36046b = tmm.m36046b(this.f45028c);
                    long[] jArr5 = this.f45026a;
                    int[] iArr2 = this.f45027b;
                    int i31 = this.f45028c;
                    m35341e(iM36046b);
                    long[] jArr6 = this.f45026a;
                    int[] iArr3 = this.f45027b;
                    int i32 = this.f45028c;
                    int i33 = 0;
                    while (i33 < i31) {
                        if (((jArr5[i33 >> 3] >> ((i33 & 7) << 3)) & 255) < j2) {
                            int i34 = iArr2[i33];
                            int iHashCode3 = Integer.hashCode(i34);
                            int i35 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i15;
                            int i36 = i35 ^ (i35 >>> 16);
                            int iM35340d3 = m35340d(i36 >>> 7);
                            jArr = jArr6;
                            long j12 = i36 & 127;
                            int i37 = iM35340d3 >> 3;
                            int i38 = (iM35340d3 & 7) << 3;
                            long j13 = (jArr[i37] & (~(255 << i38))) | (j12 << i38);
                            jArr[i37] = j13;
                            jArr[(((iM35340d3 - 7) & i32) + (i32 & 7)) >> 3] = j13;
                            iArr3[iM35340d3] = i34;
                        } else {
                            jArr = jArr6;
                        }
                        i33++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iM35340d = m35340d(i6);
                }
                iNumberOfTrailingZeros = iM35340d;
                this.f45029d++;
                int i39 = this.f83030e;
                long[] jArr7 = this.f45026a;
                int i40 = iNumberOfTrailingZeros >> 3;
                long j14 = jArr7[i40];
                int i41 = (iNumberOfTrailingZeros & 7) << 3;
                this.f83030e = i39 - (((j14 >> i41) & j) == j2 ? z : 0);
                int i42 = this.f45028c;
                long j15 = (j14 & (~(j << i41))) | (j4 << i41);
                jArr7[i40] = j15;
                jArr7[(((iNumberOfTrailingZeros - 7) & i42) + (i42 & 7)) >> 3] = j15;
                break;
            }
            i10 = i13 + 8;
            i9 = (i9 + i10) & i8;
            i3 = i15;
        }
        this.f45027b[iNumberOfTrailingZeros] = i;
        if (this.f45029d != i2) {
            return z;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final void m35339c() {
        this.f45029d = 0;
        long[] jArr = this.f45026a;
        if (jArr != tmm.f86678a) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.f45026a;
            int i = this.f45028c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        this.f83030e = tmm.m36045a(this.f45028c) - this.f45029d;
    }

    /* JADX INFO: renamed from: d */
    public final int m35340d(int i) {
        int i2 = this.f45028c;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f45026a;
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
    public final void m35341e(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f45028c = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f45026a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f83030e = tmm.m36045a(this.f45028c) - this.f45029d;
        this.f45027b = new int[iMax];
    }

    /* JADX INFO: renamed from: f */
    public final boolean m35342f(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.f45028c;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = this.f45026a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.f45027b[iNumberOfTrailingZeros] == i) {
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
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            m35343g(iNumberOfTrailingZeros);
        }
        return z;
    }

    /* JADX INFO: renamed from: g */
    public final void m35343g(int i) {
        this.f45029d--;
        long[] jArr = this.f45026a;
        int i2 = this.f45028c;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
    }
}
