package p000;

import java.util.Collection;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class njg extends d2i {

    /* JADX INFO: renamed from: h */
    public int f63463h;

    public njg(int i) {
        this.f22922a = tmm.f86678a;
        this.f22923b = yi5.f118140c;
        this.f22924c = g8o.f31900a;
        this.f22925d = Integer.MAX_VALUE;
        this.f22926e = Integer.MAX_VALUE;
        if (i >= 0) {
            m30695f(tmm.m36048d(i));
        } else {
            nbm.m30557a("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30691b(Object obj) {
        int i = this.f22928g;
        int iM30693d = m30693d(obj);
        this.f22923b[iM30693d] = obj;
        long[] jArr = this.f22924c;
        int i2 = this.f22925d;
        jArr[iM30693d] = (((long) i2) & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = ((((long) iM30693d) & 2147483647L) << 31) | (jArr[i2] & (-4611686016279904257L));
        }
        this.f22925d = iM30693d;
        if (this.f22926e == Integer.MAX_VALUE) {
            this.f22926e = iM30693d;
        }
        return this.f22928g != i;
    }

    /* JADX INFO: renamed from: c */
    public final void m30692c() {
        this.f22928g = 0;
        long[] jArr = this.f22922a;
        if (jArr != tmm.f86678a) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.f22922a;
            int i = this.f22927f;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt.fill(this.f22923b, (Object) null, 0, this.f22927f);
        ArraysKt___ArraysJvmKt.fill$default(this.f22924c, DurationKt.MAX_MILLIS, 0, 0, 6, (Object) null);
        this.f22925d = Integer.MAX_VALUE;
        this.f22926e = Integer.MAX_VALUE;
        this.f63463h = tmm.m36045a(this.f22927f) - this.f22928g;
    }

    /* JADX INFO: renamed from: d */
    public final int m30693d(Object obj) {
        int i;
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = -862048943;
        int i3 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i4 = i3 ^ (i3 >>> 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.f22927f;
        int i8 = i5 & i7;
        int i9 = 0;
        while (true) {
            long[] jArr2 = this.f22922a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j4 = ((jArr2[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr2[i10] >>> i11);
            long j5 = i6;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j7) >> 3) + i8) & i7;
                int i12 = i2;
                if (Intrinsics.areEqual(this.f22923b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i2 = i12;
            }
            int i13 = i2;
            if ((j4 & ((~j4) << 6) & (-9187201950435737472L)) != 0) {
                int iM30694e = m30694e(i5);
                long j8 = 255;
                if (this.f63463h != 0 || ((this.f22922a[iM30694e >> 3] >> ((iM30694e & 7) << 3)) & 255) == 254) {
                    i = 0;
                    j = j5;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i14 = this.f22927f;
                    if (i14 > 8) {
                        c = 31;
                        j3 = 128;
                        if (Long.compareUnsigned(((long) this.f22928g) * 32, ((long) i14) * 25) <= 0) {
                            long[] jArr3 = this.f22922a;
                            if (jArr3 == null) {
                                i = 0;
                                j = j5;
                                j2 = 255;
                            } else {
                                int i15 = this.f22927f;
                                Object[] objArr = this.f22923b;
                                long[] jArr4 = this.f22924c;
                                long[] jArr5 = new long[i15];
                                ArraysKt.fill(jArr5, 9223372034707292159L, 0, i15);
                                i = 0;
                                int i16 = (i15 + 7) >> 3;
                                int i17 = 0;
                                while (i17 < i16) {
                                    long j9 = j8;
                                    long j10 = jArr3[i17] & (-9187201950435737472L);
                                    int i18 = i17;
                                    jArr3[i18] = ((~j10) + (j10 >>> 7)) & (-72340172838076674L);
                                    i17 = i18 + 1;
                                    j8 = j9;
                                }
                                j2 = j8;
                                int lastIndex = ArraysKt.getLastIndex(jArr3);
                                int i19 = lastIndex - 1;
                                jArr3[i19] = (jArr3[i19] & 72057594037927935L) | (-72057594037927936L);
                                jArr3[lastIndex] = jArr3[0];
                                int i20 = 0;
                                while (i20 != i15) {
                                    int i21 = i20 >> 3;
                                    int i22 = (i20 & 7) << 3;
                                    long j11 = (jArr3[i21] >> i22) & j2;
                                    if (j11 != 128 && j11 == 254) {
                                        Object obj2 = objArr[i20];
                                        int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
                                        int i23 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i13;
                                        int i24 = i23 ^ (i23 >>> 16);
                                        int i25 = i24 >>> 7;
                                        int iM30694e2 = m30694e(i25);
                                        int i26 = i25 & i15;
                                        if (((iM30694e2 - i26) & i15) / 8 == ((i20 - i26) & i15) / 8) {
                                            int i27 = i15;
                                            Object[] objArr2 = objArr;
                                            jArr3[i21] = (jArr3[i21] & (~(j2 << i22))) | (((long) (i24 & 127)) << i22);
                                            if (jArr5[i20] == 9223372034707292159L) {
                                                long j12 = i20;
                                                jArr5[i20] = j12 | (j12 << 32);
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i20++;
                                            i15 = i27;
                                            objArr = objArr2;
                                        } else {
                                            int i28 = i15;
                                            Object[] objArr3 = objArr;
                                            int i29 = iM30694e2 >> 3;
                                            long j13 = jArr3[i29];
                                            int i30 = (iM30694e2 & 7) << 3;
                                            if (((j13 >> i30) & j2) == 128) {
                                                jArr3[i29] = (j13 & (~(j2 << i30))) | (((long) (i24 & 127)) << i30);
                                                jArr3[i21] = (jArr3[i21] & (~(j2 << i22))) | (128 << i22);
                                                objArr3[iM30694e2] = objArr3[i20];
                                                objArr3[i20] = null;
                                                jArr4[iM30694e2] = jArr4[i20];
                                                jArr4[i20] = 4611686018427387903L;
                                                int i31 = (int) ((jArr5[i20] >> 32) & 4294967295L);
                                                if (i31 != Integer.MAX_VALUE) {
                                                    jArr5[i31] = ((long) iM30694e2) | (jArr5[i31] & (-4294967296L));
                                                    jArr5[i20] = (jArr5[i20] & 4294967295L) | (-4294967296L);
                                                } else {
                                                    jArr5[i20] = 9223372032559808512L | ((long) iM30694e2);
                                                }
                                                jArr5[iM30694e2] = (((long) i20) << 32) | 2147483647L;
                                            } else {
                                                j5 = j5;
                                                jArr3[i29] = (((long) (i24 & 127)) << i30) | (j13 & (~(j2 << i30)));
                                                Object obj3 = objArr3[iM30694e2];
                                                objArr3[iM30694e2] = objArr3[i20];
                                                objArr3[i20] = obj3;
                                                long j14 = jArr4[iM30694e2];
                                                jArr4[iM30694e2] = jArr4[i20];
                                                jArr4[i20] = j14;
                                                int i32 = (int) ((jArr5[i20] >> 32) & 4294967295L);
                                                if (i32 != Integer.MAX_VALUE) {
                                                    long j15 = iM30694e2;
                                                    jArr5[i32] = (jArr5[i32] & (-4294967296L)) | j15;
                                                    jArr5[i20] = (jArr5[i20] & 4294967295L) | (j15 << 32);
                                                } else {
                                                    long j16 = iM30694e2;
                                                    jArr5[i20] = j16 | (j16 << 32);
                                                    i32 = i20;
                                                }
                                                jArr5[iM30694e2] = (((long) i32) << 32) | ((long) i20);
                                                i20--;
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i20++;
                                            i15 = i28;
                                            objArr = objArr3;
                                            j5 = j5;
                                        }
                                    } else {
                                        i20++;
                                    }
                                }
                                j = j5;
                                this.f63463h = tmm.m36045a(this.f22927f) - this.f22928g;
                                long[] jArr6 = this.f22924c;
                                int length = jArr6.length;
                                for (int i33 = 0; i33 < length; i33++) {
                                    long j17 = jArr6[i33];
                                    int i34 = (int) ((j17 >> 31) & 2147483647L);
                                    int i35 = (int) (j17 & 2147483647L);
                                    jArr6[i33] = (((j17 & (-4611686018427387904L)) | ((long) (i34 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr5[i34] & 4294967295L)))) << 31) | ((long) (i35 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr5[i35] & 4294967295L)));
                                }
                                int i36 = this.f22925d;
                                if (i36 != Integer.MAX_VALUE) {
                                    this.f22925d = (int) (jArr5[i36] & 4294967295L);
                                }
                                int i37 = this.f22926e;
                                if (i37 != Integer.MAX_VALUE) {
                                    this.f22926e = (int) (jArr5[i37] & 4294967295L);
                                }
                            }
                        }
                        iM30694e = m30694e(i5);
                    } else {
                        c = 31;
                        j3 = 128;
                    }
                    i = 0;
                    j = j5;
                    j2 = 255;
                    int iM36046b = tmm.m36046b(this.f22927f);
                    long[] jArr7 = this.f22922a;
                    Object[] objArr4 = this.f22923b;
                    long[] jArr8 = this.f22924c;
                    int i38 = this.f22927f;
                    int[] iArr = new int[i38];
                    m30695f(iM36046b);
                    long[] jArr9 = this.f22922a;
                    Object[] objArr5 = this.f22923b;
                    long[] jArr10 = this.f22924c;
                    int i39 = this.f22927f;
                    int i40 = 0;
                    while (i40 < i38) {
                        if (((jArr7[i40 >> 3] >> ((i40 & 7) << 3)) & 255) < j3) {
                            Object obj4 = objArr4[i40];
                            int iHashCode3 = obj4 != null ? obj4.hashCode() : 0;
                            int i41 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i13;
                            int i42 = i41 ^ (i41 >>> 16);
                            int iM30694e3 = m30694e(i42 >>> 7);
                            jArr = jArr9;
                            long j18 = i42 & 127;
                            int i43 = iM30694e3 >> 3;
                            int i44 = (iM30694e3 & 7) << 3;
                            long j19 = (jArr[i43] & (~(255 << i44))) | (j18 << i44);
                            jArr[i43] = j19;
                            jArr[(((iM30694e3 - 7) & i39) + (i39 & 7)) >> 3] = j19;
                            objArr5[iM30694e3] = obj4;
                            jArr10[iM30694e3] = jArr8[i40];
                            iArr[i40] = iM30694e3;
                        } else {
                            jArr = jArr9;
                        }
                        i40++;
                        jArr7 = jArr7;
                        jArr9 = jArr;
                    }
                    long[] jArr11 = this.f22924c;
                    int length2 = jArr11.length;
                    for (int i45 = 0; i45 < length2; i45++) {
                        long j20 = jArr11[i45];
                        int i46 = (int) ((j20 >> c) & 2147483647L);
                        int i47 = (int) (j20 & 2147483647L);
                        jArr11[i45] = (((j20 & (-4611686018427387904L)) | ((long) (i46 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i46]))) << c) | ((long) (i47 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i47]));
                    }
                    int i48 = this.f22925d;
                    if (i48 != Integer.MAX_VALUE) {
                        this.f22925d = iArr[i48];
                    }
                    int i49 = this.f22926e;
                    if (i49 != Integer.MAX_VALUE) {
                        this.f22926e = iArr[i49];
                    }
                    iM30694e = m30694e(i5);
                }
                this.f22928g++;
                int i50 = this.f63463h;
                long[] jArr12 = this.f22922a;
                int i51 = iM30694e >> 3;
                long j21 = jArr12[i51];
                int i52 = (iM30694e & 7) << 3;
                if (((j21 >> i52) & j2) == j3) {
                    i = 1;
                }
                this.f63463h = i50 - i;
                int i53 = this.f22927f;
                long j22 = (j21 & (~(j2 << i52))) | (j << i52);
                jArr12[i51] = j22;
                jArr12[(((iM30694e - 7) & i53) + (i53 & 7)) >> 3] = j22;
                return iM30694e;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
            i2 = i13;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m30694e(int i) {
        int i2 = this.f22927f;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f22922a;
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

    /* JADX INFO: renamed from: f */
    public final void m30695f(int i) {
        long[] jArr;
        long[] jArr2;
        int iMax = i > 0 ? Math.max(7, tmm.m36047c(i)) : 0;
        this.f22927f = iMax;
        if (iMax == 0) {
            jArr = tmm.f86678a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.f22922a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f63463h = tmm.m36045a(this.f22927f) - this.f22928g;
        this.f22923b = iMax == 0 ? yi5.f118140c : new Object[iMax];
        if (iMax == 0) {
            jArr2 = g8o.f31900a;
        } else {
            jArr2 = new long[iMax];
            ArraysKt___ArraysJvmKt.fill$default(jArr2, DurationKt.MAX_MILLIS, 0, 0, 6, (Object) null);
        }
        this.f22924c = jArr2;
    }

    /* JADX INFO: renamed from: g */
    public final void m30696g(Object obj) {
        int iM30693d = m30693d(obj);
        this.f22923b[iM30693d] = obj;
        long[] jArr = this.f22924c;
        int i = this.f22925d;
        jArr[iM30693d] = (((long) i) & 2147483647L) | 4611686016279904256L;
        if (i != Integer.MAX_VALUE) {
            jArr[i] = ((((long) iM30693d) & 2147483647L) << 31) | (jArr[i] & (-4611686016279904257L));
        }
        this.f22925d = iM30693d;
        if (this.f22926e == Integer.MAX_VALUE) {
            this.f22926e = iM30693d;
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m30697h(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.f22927f;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.f22922a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (Intrinsics.areEqual(this.f22923b[iNumberOfTrailingZeros], obj)) {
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
            m30698i(iNumberOfTrailingZeros);
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final void m30698i(int i) {
        this.f22928g--;
        long[] jArr = this.f22922a;
        int i2 = this.f22927f;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.f22923b[i] = null;
        long[] jArr2 = this.f22924c;
        long j2 = jArr2[i];
        int i5 = (int) ((j2 >> 31) & 2147483647L);
        int i6 = (int) (j2 & 2147483647L);
        if (i5 != Integer.MAX_VALUE) {
            jArr2[i5] = (jArr2[i5] & (-2147483648L)) | (((long) i6) & 2147483647L);
        } else {
            this.f22925d = i6;
        }
        if (i6 != Integer.MAX_VALUE) {
            jArr2[i6] = ((((long) i5) & 2147483647L) << 31) | (jArr2[i6] & (-4611686016279904257L));
        } else {
            this.f22926e = i5;
        }
        jArr2[i] = 4611686018427387903L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004e A[LOOP:0: B:5:0x000f->B:17:0x004e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0051 A[EDGE_INSN: B:24:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:5:0x000f->B:17:0x004e], SYNTHETIC] */
    /* JADX INFO: renamed from: j */
    public final boolean m30699j(Collection collection) {
        Object[] objArr = this.f22923b;
        int i = this.f22928g;
        long[] jArr = this.f22922a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!CollectionsKt.contains(collection, objArr[i5])) {
                                m30698i(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return i != this.f22928g;
    }
}
