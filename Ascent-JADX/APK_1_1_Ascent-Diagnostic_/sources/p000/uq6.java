package p000;

import java.io.IOException;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.Archive;
import org.brotli.dec.BrotliRuntimeException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class uq6 {

    /* JADX INFO: renamed from: a */
    public static final int[] f89811a = {1, 2, 3, 4, 0, 5, 17, 6, 16, 7, 8, 9, 10, 11, 12, 13, 14, 15};

    /* JADX INFO: renamed from: b */
    public static final int[] f89812b = {3, 2, 1, 0, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2};

    /* JADX INFO: renamed from: c */
    public static final int[] f89813c = {0, 0, 0, 0, -1, 1, -2, 2, -3, 3, -1, 1, -2, 2, -3, 3};

    /* JADX INFO: renamed from: d */
    public static final int[] f89814d = {Archive.FORMAT_SHAR, 131076, 131075, Archive.FORMAT_TAR_PAX_INTERCHANGE, Archive.FORMAT_SHAR, 131076, 131075, Archive.FORMAT_ISO9660_ROCKRIDGE, Archive.FORMAT_SHAR, 131076, 131075, Archive.FORMAT_TAR_PAX_INTERCHANGE, Archive.FORMAT_SHAR, 131076, 131075, 262149};

    /* JADX INFO: renamed from: a */
    public static void m36863a(e7p e7pVar, int i) {
        int i2;
        lp2 lp2Var = e7pVar.f26038c;
        int[] iArr = e7pVar.f26051p;
        int i3 = i * 2;
        lp2.m29132b(lp2Var);
        int i4 = i * 1080;
        int iM36868f = m36868f(e7pVar.f26040e, i4, lp2Var);
        int[] iArr2 = e7pVar.f26049n;
        int[] iArr3 = e7pVar.f26041f;
        lp2.m29132b(lp2Var);
        int iM36868f2 = m36868f(iArr3, i4, lp2Var);
        iArr2[i] = lp2.m29134d(lp2Var, i6k.f37406b[iM36868f2]) + i6k.f37405a[iM36868f2];
        if (iM36868f == 1) {
            i2 = iArr[i3 + 1] + 1;
        } else {
            i2 = iM36868f == 0 ? iArr[i3] : iM36868f - 2;
        }
        int i5 = e7pVar.f26050o[i];
        if (i2 >= i5) {
            i2 -= i5;
        }
        int i6 = i3 + 1;
        iArr[i3] = iArr[i6];
        iArr[i6] = i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m36864b(int i, byte[] bArr, lp2 lp2Var) {
        int iM29134d;
        lp2.m29135e(lp2Var);
        if (lp2.m29134d(lp2Var, 1) != 0) {
            int iM29134d2 = lp2.m29134d(lp2Var, 3);
            iM29134d = iM29134d2 == 0 ? 1 : lp2.m29134d(lp2Var, iM29134d2) + (1 << iM29134d2);
        } else {
            iM29134d = 0;
        }
        int i2 = iM29134d + 1;
        if (i2 == 1) {
            int i3 = 0;
            while (i3 < i) {
                int iMin = Math.min(i3 + 1024, i) - i3;
                System.arraycopy(kit.f47809a, 0, bArr, i3, iMin);
                i3 += iMin;
            }
        } else {
            int iM29134d3 = lp2.m29134d(lp2Var, 1) == 1 ? lp2.m29134d(lp2Var, 4) + 1 : 0;
            int[] iArr = new int[1080];
            m36867e(i2 + iM29134d3, iArr, 0, lp2Var);
            int i4 = 0;
            while (i4 < i) {
                lp2.m29135e(lp2Var);
                lp2.m29132b(lp2Var);
                int iM36868f = m36868f(iArr, 0, lp2Var);
                if (iM36868f == 0) {
                    bArr[i4] = 0;
                } else if (iM36868f <= iM29134d3) {
                    for (int iM29134d4 = lp2.m29134d(lp2Var, iM36868f) + (1 << iM36868f); iM29134d4 != 0; iM29134d4--) {
                        if (i4 >= i) {
                            yhl.m45991i("Corrupted context map");
                            return 0;
                        }
                        bArr[i4] = 0;
                        i4++;
                    }
                } else {
                    bArr[i4] = (byte) (iM36868f - iM29134d3);
                }
                i4++;
            }
            if (lp2.m29134d(lp2Var, 1) == 1) {
                int[] iArr2 = new int[256];
                for (int i5 = 0; i5 < 256; i5++) {
                    iArr2[i5] = i5;
                }
                for (int i6 = 0; i6 < i; i6++) {
                    int i7 = bArr[i6] & 255;
                    int i8 = iArr2[i7];
                    bArr[i6] = (byte) i8;
                    if (i7 != 0) {
                        while (i7 > 0) {
                            iArr2[i7] = iArr2[i7 - 1];
                            i7--;
                        }
                        iArr2[0] = i8;
                    }
                }
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: c */
    public static void m36865c(e7p e7pVar) {
        m36863a(e7pVar, 0);
        int i = e7pVar.f26051p[1];
        int i2 = i << 6;
        e7pVar.f26011A = i2;
        e7pVar.f26057v = e7pVar.f26046k.f94796c[e7pVar.f26061z[i2] & 255];
        byte b = e7pVar.f26060y[i];
        int[] iArr = om5.f67927b;
        e7pVar.f26013C = iArr[b];
        e7pVar.f26014D = iArr[b + 1];
    }

    /* JADX WARN: Code duplicated, block: B:155:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:156:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:158:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:161:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:165:0x042c A[LOOP:7: B:165:0x042c->B:174:0x0473, LOOP_START, PHI: r8
      0x042c: PHI (r8v112 char) = (r8v69 char), (r8v120 char) binds: [B:164:0x042a, B:174:0x0473] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:167:0x0432  */
    /* JADX WARN: Code duplicated, block: B:169:0x0439  */
    /* JADX WARN: Code duplicated, block: B:174:0x0473 A[LOOP:7: B:165:0x042c->B:174:0x0473, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:175:0x0475  */
    /* JADX WARN: Code duplicated, block: B:178:0x048d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0496  */
    /* JADX WARN: Code duplicated, block: B:184:0x04e6 A[LOOP:8: B:176:0x0487->B:184:0x04e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:188:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:190:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:191:0x0500  */
    /* JADX WARN: Code duplicated, block: B:193:0x0504  */
    /* JADX WARN: Code duplicated, block: B:195:0x050c  */
    /* JADX WARN: Code duplicated, block: B:198:0x052d  */
    /* JADX WARN: Code duplicated, block: B:199:0x052f  */
    /* JADX WARN: Code duplicated, block: B:202:0x0542  */
    /* JADX WARN: Code duplicated, block: B:205:0x056e  */
    /* JADX WARN: Code duplicated, block: B:206:0x057f  */
    /* JADX WARN: Code duplicated, block: B:209:0x0585  */
    /* JADX WARN: Code duplicated, block: B:211:0x058b  */
    /* JADX WARN: Code duplicated, block: B:214:0x0593  */
    /* JADX WARN: Code duplicated, block: B:217:0x059b  */
    /* JADX WARN: Code duplicated, block: B:218:0x05a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:219:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:222:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:225:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:234:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:239:0x0622  */
    /* JADX WARN: Code duplicated, block: B:396:0x062b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x0627 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:415:0x05eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x0610 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:? A[LOOP:6: B:232:0x05ed->B:418:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:420:0x0462 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x0470 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x04d7 A[SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public static void m36866d(e7p e7pVar) {
        boolean z;
        int i;
        int i2;
        char c;
        int iM29134d;
        int i3;
        char c2;
        int i4;
        int i5;
        int iM36868f;
        int i6;
        int i7;
        int i8;
        int iM36868f2;
        int[] iArr;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23 = e7pVar.f26036a;
        int[] iArr2 = e7pVar.f26051p;
        wib wibVar = e7pVar.f26048m;
        wib wibVar2 = e7pVar.f26046k;
        wib wibVar3 = e7pVar.f26047l;
        lp2 lp2Var = e7pVar.f26038c;
        int[] iArr3 = e7pVar.f26049n;
        if (i23 == 0) {
            guv.m21655B("Can't decompress until initialized");
            return;
        }
        if (i23 == 11) {
            guv.m21655B("Can't decompress after close");
            return;
        }
        int i24 = 1;
        int i25 = e7pVar.f26026P - 1;
        byte[] bArr = e7pVar.f26039d;
        while (true) {
            int i26 = e7pVar.f26036a;
            int i27 = i24;
            if (i26 == 10) {
                if (i26 == 10) {
                    if (e7pVar.f26042g < 0) {
                        yhl.m45991i("Invalid metablock length");
                        return;
                    }
                    int i28 = (64 - lp2Var.f58380g) & 7;
                    if (i28 == 0 || lp2.m29134d(lp2Var, i28) == 0) {
                        lp2.m29131a(lp2Var, true);
                        return;
                    } else {
                        yhl.m45991i("Corrupted padding bits");
                        return;
                    }
                }
                return;
            }
            if (i26 != 12) {
                switch (i26) {
                    case 1:
                        if (e7pVar.f26042g < 0) {
                            yhl.m45991i("Invalid metablock length");
                            return;
                        }
                        if (e7pVar.f26043h) {
                            e7pVar.f26037b = (byte) 10;
                            e7pVar.f26034X = e7pVar.f26053r;
                            e7pVar.f26033W = 0;
                            e7pVar.f26036a = 12;
                        } else {
                            wibVar2.f94795b = null;
                            wibVar2.f94796c = null;
                            wibVar3.f94795b = null;
                            wibVar3.f94796c = null;
                            wibVar.f94795b = null;
                            wibVar.f94796c = null;
                            lp2.m29135e(lp2Var);
                            boolean z2 = lp2.m29134d(lp2Var, 1) == 1;
                            e7pVar.f26043h = z2;
                            e7pVar.f26042g = 0;
                            e7pVar.f26044i = false;
                            e7pVar.f26045j = false;
                            if (!z2 || lp2.m29134d(lp2Var, 1) == 0) {
                                int iM29134d2 = lp2.m29134d(lp2Var, 2) + 4;
                                if (iM29134d2 == 7) {
                                    e7pVar.f26045j = true;
                                    if (lp2.m29134d(lp2Var, 1) != 0) {
                                        yhl.m45991i("Corrupted reserved bit");
                                        return;
                                    }
                                    int iM29134d3 = lp2.m29134d(lp2Var, 2);
                                    if (iM29134d3 != 0) {
                                        for (int i29 = 0; i29 < iM29134d3; i29++) {
                                            int iM29134d4 = lp2.m29134d(lp2Var, 8);
                                            if (iM29134d4 == 0 && i29 + 1 == iM29134d3 && iM29134d3 > 1) {
                                                yhl.m45991i("Exuberant nibble");
                                                return;
                                            }
                                            e7pVar.f26042g = (iM29134d4 << (i29 * 8)) | e7pVar.f26042g;
                                        }
                                    }
                                } else {
                                    for (int i30 = 0; i30 < iM29134d2; i30++) {
                                        int iM29134d5 = lp2.m29134d(lp2Var, 4);
                                        if (iM29134d5 == 0 && i30 + 1 == iM29134d2 && iM29134d2 > 4) {
                                            yhl.m45991i("Exuberant nibble");
                                            return;
                                        }
                                        e7pVar.f26042g = (iM29134d5 << (i30 * 4)) | e7pVar.f26042g;
                                    }
                                }
                                e7pVar.f26042g++;
                                if (!e7pVar.f26043h) {
                                    e7pVar.f26044i = lp2.m29134d(lp2Var, 1) == 1;
                                }
                            }
                            if (e7pVar.f26042g != 0 || e7pVar.f26045j) {
                                if (e7pVar.f26044i || (z = e7pVar.f26045j)) {
                                    int i31 = (64 - lp2Var.f58380g) & 7;
                                    if (i31 != 0 && lp2.m29134d(lp2Var, i31) != 0) {
                                        yhl.m45991i("Corrupted padding bits");
                                        return;
                                    } else {
                                        z = e7pVar.f26045j;
                                        e7pVar.f26036a = z ? 4 : 5;
                                    }
                                } else {
                                    e7pVar.f26036a = 2;
                                }
                                if (!z) {
                                    long j = e7pVar.f26027Q + ((long) e7pVar.f26042g);
                                    e7pVar.f26027Q = j;
                                    int i32 = e7pVar.f26026P;
                                    int i33 = e7pVar.f26025O;
                                    if (i32 < i33) {
                                        if (i33 > j) {
                                            int length = ((int) j) + e7pVar.f26028R.length;
                                            while (true) {
                                                int i34 = i33 >> 1;
                                                if (i34 > length) {
                                                    i33 = i34;
                                                } else if (!e7pVar.f26043h && i33 < 16384 && e7pVar.f26025O >= 16384) {
                                                    i33 = 16384;
                                                }
                                            }
                                        }
                                        int i35 = e7pVar.f26026P;
                                        if (i33 > i35) {
                                            byte[] bArr2 = new byte[i33 + 37];
                                            byte[] bArr3 = e7pVar.f26039d;
                                            if (bArr3 != null) {
                                                System.arraycopy(bArr3, 0, bArr2, 0, i35);
                                            } else {
                                                byte[] bArr4 = e7pVar.f26028R;
                                                if (bArr4.length != 0) {
                                                    int length2 = bArr4.length;
                                                    int i36 = e7pVar.f26024N;
                                                    if (length2 > i36) {
                                                        int i37 = length2 - i36;
                                                        length2 = i36;
                                                        i = i37;
                                                    } else {
                                                        i = 0;
                                                    }
                                                    System.arraycopy(bArr4, i, bArr2, 0, length2);
                                                    e7pVar.f26053r = length2;
                                                    e7pVar.f26029S = length2;
                                                }
                                            }
                                            e7pVar.f26039d = bArr2;
                                            e7pVar.f26026P = i33;
                                        }
                                    }
                                }
                            }
                        }
                        i25 = e7pVar.f26026P - 1;
                        bArr = e7pVar.f26039d;
                        i24 = 1;
                        break;
                        break;
                    case 2:
                        int i38 = i27;
                        int[] iArr4 = e7pVar.f26041f;
                        int[] iArr5 = e7pVar.f26050o;
                        int i39 = 0;
                        while (i39 < 3) {
                            if (lp2.m29134d(lp2Var, i38) != 0) {
                                int iM29134d6 = lp2.m29134d(lp2Var, 3);
                                iM29134d = iM29134d6 == 0 ? i38 : lp2.m29134d(lp2Var, iM29134d6) + (i38 << iM29134d6);
                            } else {
                                iM29134d = 0;
                            }
                            iArr5[i39] = iM29134d + 1;
                            iArr3[i39] = 268435456;
                            int i40 = iArr5[i39];
                            if (i40 > i38) {
                                int i41 = i39 * 1080;
                                m36867e(i40 + 2, e7pVar.f26040e, i41, lp2Var);
                                m36867e(26, iArr4, i41, lp2Var);
                                lp2.m29132b(lp2Var);
                                int iM36868f3 = m36868f(iArr4, i41, lp2Var);
                                iArr3[i39] = lp2.m29134d(lp2Var, i6k.f37406b[iM36868f3]) + i6k.f37405a[iM36868f3];
                            }
                            i39++;
                            i38 = 1;
                        }
                        lp2.m29135e(lp2Var);
                        e7pVar.f26020J = lp2.m29134d(lp2Var, 2);
                        int iM29134d7 = lp2.m29134d(lp2Var, 4);
                        int i42 = e7pVar.f26020J;
                        int i43 = (iM29134d7 << i42) + 16;
                        e7pVar.f26018H = i43;
                        e7pVar.f26019I = (1 << i42) - 1;
                        int i44 = i43 + (48 << i42);
                        char c3 = 0;
                        e7pVar.f26060y = new byte[iArr5[0]];
                        int i45 = 0;
                        while (true) {
                            int i46 = iArr5[c3];
                            if (i45 >= i46) {
                                int i47 = i46 << 6;
                                byte[] bArr5 = new byte[i47];
                                e7pVar.f26061z = bArr5;
                                int iM36864b = m36864b(i47, bArr5, lp2Var);
                                e7pVar.f26056u = true;
                                for (int i48 = 0; i48 < (iArr5[0] << 6); i48++) {
                                    if (e7pVar.f26061z[i48] != (i48 >> 6)) {
                                        e7pVar.f26056u = false;
                                        int i49 = iArr5[2] << 2;
                                        byte[] bArr6 = new byte[i49];
                                        e7pVar.f26017G = bArr6;
                                        int iM36864b2 = m36864b(i49, bArr6, lp2Var);
                                        wibVar2.f94794a = 256;
                                        wibVar2.f94795b = new int[iM36864b * 1080];
                                        wibVar2.f94796c = new int[iM36864b];
                                        int i50 = iArr5[1];
                                        wibVar3.f94794a = 704;
                                        wibVar3.f94795b = new int[i50 * 1080];
                                        wibVar3.f94796c = new int[i50];
                                        wibVar.f94794a = i44;
                                        wibVar.f94795b = new int[iM36864b2 * 1080];
                                        wibVar.f94796c = new int[iM36864b2];
                                        wib.m38143a(wibVar2, lp2Var);
                                        wib.m38143a(wibVar3, lp2Var);
                                        wib.m38143a(wibVar, lp2Var);
                                        e7pVar.f26011A = 0;
                                        e7pVar.f26012B = 0;
                                        byte b = e7pVar.f26060y[0];
                                        int[] iArr6 = om5.f67927b;
                                        e7pVar.f26013C = iArr6[b];
                                        i2 = 1;
                                        e7pVar.f26014D = iArr6[b + 1];
                                        e7pVar.f26057v = wibVar2.f94796c[0];
                                        e7pVar.f26015E = wibVar3.f94796c[0];
                                        iArr2[4] = 1;
                                        iArr2[2] = 1;
                                        iArr2[0] = 1;
                                        iArr2[5] = 0;
                                        c = 3;
                                        iArr2[3] = 0;
                                        iArr2[1] = 0;
                                        e7pVar.f26036a = 3;
                                        if (e7pVar.f26042g > 0) {
                                            lp2.m29135e(lp2Var);
                                            if (iArr3[i2] == 0) {
                                                m36863a(e7pVar, i2);
                                                e7pVar.f26015E = wibVar3.f94796c[iArr2[c]];
                                            }
                                            iArr3[i2] = iArr3[i2] - i2;
                                            lp2.m29132b(lp2Var);
                                            int iM36868f4 = m36868f(wibVar3.f94795b, e7pVar.f26015E, lp2Var);
                                            i3 = iM36868f4 >>> 6;
                                            e7pVar.f26016F = 0;
                                            if (i3 >= 2) {
                                                i3 -= 2;
                                                e7pVar.f26016F = -1;
                                            }
                                            int i51 = i6k.f37411g[i3] + ((iM36868f4 >>> 3) & 7);
                                            int i52 = i6k.f37412h[i3] + (iM36868f4 & 7);
                                            e7pVar.f26059x = lp2.m29134d(lp2Var, i6k.f37408d[i51]) + i6k.f37407c[i51];
                                            e7pVar.f26022L = lp2.m29134d(lp2Var, i6k.f37410f[i52]) + i6k.f37409e[i52];
                                            c2 = 0;
                                            e7pVar.f26058w = 0;
                                            e7pVar.f26036a = 6;
                                            if (e7pVar.f26056u) {
                                                int i53 = e7pVar.f26053r;
                                                i4 = bArr[(i53 - 1) & i25] & 255;
                                                i5 = bArr[(i53 - 2) & i25] & 255;
                                                while (true) {
                                                    if (e7pVar.f26058w < e7pVar.f26059x) {
                                                        lp2.m29135e(lp2Var);
                                                        if (iArr3[0] == 0) {
                                                            m36865c(e7pVar);
                                                        }
                                                        byte[] bArr7 = e7pVar.f26061z;
                                                        int i54 = e7pVar.f26011A;
                                                        int i55 = e7pVar.f26013C + i4;
                                                        int[] iArr7 = om5.f67926a;
                                                        int i56 = bArr7[i54 + (iArr7[e7pVar.f26014D + i5] | iArr7[i55])] & 255;
                                                        iArr3[0] = iArr3[0] - 1;
                                                        lp2.m29132b(lp2Var);
                                                        iM36868f = m36868f(wibVar2.f94795b, wibVar2.f94796c[i56], lp2Var);
                                                        i6 = e7pVar.f26053r;
                                                        bArr[i6] = (byte) iM36868f;
                                                        e7pVar.f26058w++;
                                                        e7pVar.f26053r = i6 + 1;
                                                        if (i6 == i25) {
                                                            i7 = 6;
                                                            e7pVar.f26037b = (byte) 6;
                                                            e7pVar.f26034X = e7pVar.f26026P;
                                                            e7pVar.f26033W = 0;
                                                            e7pVar.f26036a = 12;
                                                        } else {
                                                            int i57 = i4;
                                                            i4 = iM36868f;
                                                            i5 = i57;
                                                        }
                                                    }
                                                }
                                                if (e7pVar.f26036a == i7) {
                                                    i8 = e7pVar.f26042g - e7pVar.f26059x;
                                                    e7pVar.f26042g = i8;
                                                    if (i8 <= 0) {
                                                        iM36868f2 = e7pVar.f26016F;
                                                        if (iM36868f2 < 0) {
                                                            lp2.m29135e(lp2Var);
                                                            if (iArr3[2] == 0) {
                                                                m36863a(e7pVar, 2);
                                                                e7pVar.f26012B = iArr2[5] << 2;
                                                            }
                                                            iArr3[2] = iArr3[2] - 1;
                                                            lp2.m29132b(lp2Var);
                                                            int[] iArr8 = wibVar.f94795b;
                                                            int[] iArr9 = wibVar.f94796c;
                                                            byte[] bArr8 = e7pVar.f26017G;
                                                            int i58 = e7pVar.f26012B;
                                                            i14 = e7pVar.f26022L;
                                                            if (i14 > 4) {
                                                                i15 = 3;
                                                            } else {
                                                                i15 = i14 - 2;
                                                            }
                                                            iM36868f2 = m36868f(iArr8, iArr9[bArr8[i58 + i15] & 255], lp2Var);
                                                            e7pVar.f26016F = iM36868f2;
                                                            i16 = e7pVar.f26018H;
                                                            if (iM36868f2 >= i16) {
                                                                int i59 = iM36868f2 - i16;
                                                                int i60 = e7pVar.f26019I & i59;
                                                                int i61 = i59 >>> e7pVar.f26020J;
                                                                e7pVar.f26016F = i61;
                                                                int i62 = (i61 >>> 1) + 1;
                                                                iM36868f2 = ((lp2.m29134d(lp2Var, i62) + ((((i61 & 1) + 2) << i62) - 4)) << e7pVar.f26020J) + i16 + i60;
                                                                e7pVar.f26016F = iM36868f2;
                                                            }
                                                        }
                                                        iArr = e7pVar.f26052q;
                                                        i9 = e7pVar.f26055t;
                                                        if (iM36868f2 < 16) {
                                                            i10 = iArr[(f89812b[iM36868f2] + i9) & 3] + f89813c[iM36868f2];
                                                        } else {
                                                            i10 = iM36868f2 - 15;
                                                        }
                                                        e7pVar.f26021K = i10;
                                                        if (i10 >= 0) {
                                                            yhl.m45991i("Negative distance");
                                                            return;
                                                        }
                                                        i11 = e7pVar.f26054s;
                                                        i12 = e7pVar.f26024N;
                                                        if (i11 != i12 || (i13 = e7pVar.f26053r) >= i12) {
                                                            e7pVar.f26054s = i12;
                                                        } else {
                                                            e7pVar.f26054s = i13;
                                                            i12 = i13;
                                                        }
                                                        e7pVar.f26023M = e7pVar.f26053r;
                                                        if (i10 > i12) {
                                                            if (iM36868f2 > 0) {
                                                                iArr[i9 & 3] = i10;
                                                                e7pVar.f26055t = i9 + 1;
                                                            }
                                                            if (e7pVar.f26022L <= e7pVar.f26042g) {
                                                                yhl.m45991i("Invalid backward reference");
                                                                return;
                                                            }
                                                            e7pVar.f26058w = 0;
                                                            e7pVar.f26036a = 7;
                                                            int i63 = e7pVar.f26053r;
                                                            i18 = (i63 - e7pVar.f26021K) & i25;
                                                            i19 = e7pVar.f26022L - e7pVar.f26058w;
                                                            if (i18 + i19 < i25 || i63 + i19 >= i25) {
                                                                while (true) {
                                                                    i20 = e7pVar.f26058w;
                                                                    if (i20 < e7pVar.f26022L) {
                                                                        i21 = e7pVar.f26053r;
                                                                        bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                                        e7pVar.f26042g--;
                                                                        e7pVar.f26058w = i20 + 1;
                                                                        e7pVar.f26053r = i21 + 1;
                                                                        if (i21 == i25) {
                                                                            i22 = 7;
                                                                            e7pVar.f26037b = (byte) 7;
                                                                            e7pVar.f26034X = e7pVar.f26026P;
                                                                            e7pVar.f26033W = 0;
                                                                            e7pVar.f26036a = 12;
                                                                        }
                                                                    }
                                                                }
                                                                if (e7pVar.f26036a == i22) {
                                                                    e7pVar.f26036a = 3;
                                                                }
                                                            } else {
                                                                int i64 = 0;
                                                                while (i64 < i19) {
                                                                    bArr[i63] = bArr[i18];
                                                                    i64++;
                                                                    i63++;
                                                                    i18++;
                                                                }
                                                                e7pVar.f26058w += i19;
                                                                e7pVar.f26042g -= i19;
                                                                e7pVar.f26053r += i19;
                                                            }
                                                            i22 = 7;
                                                            if (e7pVar.f26036a == i22) {
                                                                e7pVar.f26036a = 3;
                                                            }
                                                        } else {
                                                            e7pVar.f26036a = 9;
                                                        }
                                                    } else {
                                                        e7pVar.f26036a = 3;
                                                    }
                                                }
                                                break;
                                            } else {
                                                while (e7pVar.f26058w < e7pVar.f26059x) {
                                                    lp2.m29135e(lp2Var);
                                                    if (iArr3[c2] == 0) {
                                                        m36865c(e7pVar);
                                                    }
                                                    iArr3[c2] = iArr3[c2] - 1;
                                                    lp2.m29132b(lp2Var);
                                                    bArr[e7pVar.f26053r] = (byte) m36868f(wibVar2.f94795b, e7pVar.f26057v, lp2Var);
                                                    e7pVar.f26058w++;
                                                    i17 = e7pVar.f26053r;
                                                    e7pVar.f26053r = i17 + 1;
                                                    if (i17 == i25) {
                                                        e7pVar.f26037b = (byte) 6;
                                                        e7pVar.f26034X = e7pVar.f26026P;
                                                        e7pVar.f26033W = 0;
                                                        e7pVar.f26036a = 12;
                                                    } else {
                                                        c2 = 0;
                                                    }
                                                }
                                            }
                                            i7 = 6;
                                            if (e7pVar.f26036a == i7) {
                                                i8 = e7pVar.f26042g - e7pVar.f26059x;
                                                e7pVar.f26042g = i8;
                                                if (i8 <= 0) {
                                                    iM36868f2 = e7pVar.f26016F;
                                                    if (iM36868f2 < 0) {
                                                        lp2.m29135e(lp2Var);
                                                        if (iArr3[2] == 0) {
                                                            m36863a(e7pVar, 2);
                                                            e7pVar.f26012B = iArr2[5] << 2;
                                                        }
                                                        iArr3[2] = iArr3[2] - 1;
                                                        lp2.m29132b(lp2Var);
                                                        int[] iArr10 = wibVar.f94795b;
                                                        int[] iArr11 = wibVar.f94796c;
                                                        byte[] bArr9 = e7pVar.f26017G;
                                                        int i510 = e7pVar.f26012B;
                                                        i14 = e7pVar.f26022L;
                                                        if (i14 > 4) {
                                                            i15 = 3;
                                                        } else {
                                                            i15 = i14 - 2;
                                                        }
                                                        iM36868f2 = m36868f(iArr10, iArr11[bArr9[i510 + i15] & 255], lp2Var);
                                                        e7pVar.f26016F = iM36868f2;
                                                        i16 = e7pVar.f26018H;
                                                        if (iM36868f2 >= i16) {
                                                            int i511 = iM36868f2 - i16;
                                                            int i65 = e7pVar.f26019I & i511;
                                                            int i66 = i511 >>> e7pVar.f26020J;
                                                            e7pVar.f26016F = i66;
                                                            int i67 = (i66 >>> 1) + 1;
                                                            iM36868f2 = ((lp2.m29134d(lp2Var, i67) + ((((i66 & 1) + 2) << i67) - 4)) << e7pVar.f26020J) + i16 + i65;
                                                            e7pVar.f26016F = iM36868f2;
                                                        }
                                                    }
                                                    iArr = e7pVar.f26052q;
                                                    i9 = e7pVar.f26055t;
                                                    if (iM36868f2 < 16) {
                                                        i10 = iArr[(f89812b[iM36868f2] + i9) & 3] + f89813c[iM36868f2];
                                                    } else {
                                                        i10 = iM36868f2 - 15;
                                                    }
                                                    e7pVar.f26021K = i10;
                                                    if (i10 >= 0) {
                                                        yhl.m45991i("Negative distance");
                                                        return;
                                                    }
                                                    i11 = e7pVar.f26054s;
                                                    i12 = e7pVar.f26024N;
                                                    if (i11 != i12) {
                                                        e7pVar.f26054s = i12;
                                                    } else {
                                                        e7pVar.f26054s = i12;
                                                    }
                                                    e7pVar.f26023M = e7pVar.f26053r;
                                                    if (i10 > i12) {
                                                        if (iM36868f2 > 0) {
                                                            iArr[i9 & 3] = i10;
                                                            e7pVar.f26055t = i9 + 1;
                                                        }
                                                        if (e7pVar.f26022L <= e7pVar.f26042g) {
                                                            yhl.m45991i("Invalid backward reference");
                                                            return;
                                                        }
                                                        e7pVar.f26058w = 0;
                                                        e7pVar.f26036a = 7;
                                                        int i68 = e7pVar.f26053r;
                                                        i18 = (i68 - e7pVar.f26021K) & i25;
                                                        i19 = e7pVar.f26022L - e7pVar.f26058w;
                                                        if (i18 + i19 < i25) {
                                                            while (true) {
                                                                i20 = e7pVar.f26058w;
                                                                if (i20 < e7pVar.f26022L) {
                                                                    i21 = e7pVar.f26053r;
                                                                    bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                                    e7pVar.f26042g--;
                                                                    e7pVar.f26058w = i20 + 1;
                                                                    e7pVar.f26053r = i21 + 1;
                                                                    if (i21 == i25) {
                                                                        i22 = 7;
                                                                        e7pVar.f26037b = (byte) 7;
                                                                        e7pVar.f26034X = e7pVar.f26026P;
                                                                        e7pVar.f26033W = 0;
                                                                        e7pVar.f26036a = 12;
                                                                    }
                                                                } else {
                                                                    i22 = 7;
                                                                }
                                                            }
                                                        } else {
                                                            while (true) {
                                                                i20 = e7pVar.f26058w;
                                                                if (i20 < e7pVar.f26022L) {
                                                                    i21 = e7pVar.f26053r;
                                                                    bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                                    e7pVar.f26042g--;
                                                                    e7pVar.f26058w = i20 + 1;
                                                                    e7pVar.f26053r = i21 + 1;
                                                                    if (i21 == i25) {
                                                                        i22 = 7;
                                                                        e7pVar.f26037b = (byte) 7;
                                                                        e7pVar.f26034X = e7pVar.f26026P;
                                                                        e7pVar.f26033W = 0;
                                                                        e7pVar.f26036a = 12;
                                                                    }
                                                                } else {
                                                                    i22 = 7;
                                                                }
                                                            }
                                                        }
                                                        if (e7pVar.f26036a == i22) {
                                                            e7pVar.f26036a = 3;
                                                        }
                                                    } else {
                                                        e7pVar.f26036a = 9;
                                                    }
                                                } else {
                                                    e7pVar.f26036a = 3;
                                                }
                                            }
                                        } else {
                                            e7pVar.f26036a = i2;
                                        }
                                    }
                                    break;
                                }
                                int i410 = iArr5[2] << 2;
                                byte[] bArr10 = new byte[i410];
                                e7pVar.f26017G = bArr10;
                                int iM36864b3 = m36864b(i410, bArr10, lp2Var);
                                wibVar2.f94794a = 256;
                                wibVar2.f94795b = new int[iM36864b * 1080];
                                wibVar2.f94796c = new int[iM36864b];
                                int i512 = iArr5[1];
                                wibVar3.f94794a = 704;
                                wibVar3.f94795b = new int[i512 * 1080];
                                wibVar3.f94796c = new int[i512];
                                wibVar.f94794a = i44;
                                wibVar.f94795b = new int[iM36864b3 * 1080];
                                wibVar.f94796c = new int[iM36864b3];
                                wib.m38143a(wibVar2, lp2Var);
                                wib.m38143a(wibVar3, lp2Var);
                                wib.m38143a(wibVar, lp2Var);
                                e7pVar.f26011A = 0;
                                e7pVar.f26012B = 0;
                                byte b2 = e7pVar.f26060y[0];
                                int[] iArr12 = om5.f67927b;
                                e7pVar.f26013C = iArr12[b2];
                                i2 = 1;
                                e7pVar.f26014D = iArr12[b2 + 1];
                                e7pVar.f26057v = wibVar2.f94796c[0];
                                e7pVar.f26015E = wibVar3.f94796c[0];
                                iArr2[4] = 1;
                                iArr2[2] = 1;
                                iArr2[0] = 1;
                                iArr2[5] = 0;
                                c = 3;
                                iArr2[3] = 0;
                                iArr2[1] = 0;
                                e7pVar.f26036a = 3;
                                if (e7pVar.f26042g > 0) {
                                    lp2.m29135e(lp2Var);
                                    if (iArr3[i2] == 0) {
                                        m36863a(e7pVar, i2);
                                        e7pVar.f26015E = wibVar3.f94796c[iArr2[c]];
                                    }
                                    iArr3[i2] = iArr3[i2] - i2;
                                    lp2.m29132b(lp2Var);
                                    int iM36868f5 = m36868f(wibVar3.f94795b, e7pVar.f26015E, lp2Var);
                                    i3 = iM36868f5 >>> 6;
                                    e7pVar.f26016F = 0;
                                    if (i3 >= 2) {
                                        i3 -= 2;
                                        e7pVar.f26016F = -1;
                                    }
                                    int i513 = i6k.f37411g[i3] + ((iM36868f5 >>> 3) & 7);
                                    int i514 = i6k.f37412h[i3] + (iM36868f5 & 7);
                                    e7pVar.f26059x = lp2.m29134d(lp2Var, i6k.f37408d[i513]) + i6k.f37407c[i513];
                                    e7pVar.f26022L = lp2.m29134d(lp2Var, i6k.f37410f[i514]) + i6k.f37409e[i514];
                                    c2 = 0;
                                    e7pVar.f26058w = 0;
                                    e7pVar.f26036a = 6;
                                    if (e7pVar.f26056u) {
                                        int i515 = e7pVar.f26053r;
                                        i4 = bArr[(i515 - 1) & i25] & 255;
                                        i5 = bArr[(i515 - 2) & i25] & 255;
                                        while (true) {
                                            if (e7pVar.f26058w < e7pVar.f26059x) {
                                                lp2.m29135e(lp2Var);
                                                if (iArr3[0] == 0) {
                                                    m36865c(e7pVar);
                                                }
                                                byte[] bArr11 = e7pVar.f26061z;
                                                int i516 = e7pVar.f26011A;
                                                int i517 = e7pVar.f26013C + i4;
                                                int[] iArr13 = om5.f67926a;
                                                int i518 = bArr11[i516 + (iArr13[e7pVar.f26014D + i5] | iArr13[i517])] & 255;
                                                iArr3[0] = iArr3[0] - 1;
                                                lp2.m29132b(lp2Var);
                                                iM36868f = m36868f(wibVar2.f94795b, wibVar2.f94796c[i518], lp2Var);
                                                i6 = e7pVar.f26053r;
                                                bArr[i6] = (byte) iM36868f;
                                                e7pVar.f26058w++;
                                                e7pVar.f26053r = i6 + 1;
                                                if (i6 == i25) {
                                                    i7 = 6;
                                                    e7pVar.f26037b = (byte) 6;
                                                    e7pVar.f26034X = e7pVar.f26026P;
                                                    e7pVar.f26033W = 0;
                                                    e7pVar.f26036a = 12;
                                                } else {
                                                    int i519 = i4;
                                                    i4 = iM36868f;
                                                    i5 = i519;
                                                }
                                            }
                                        }
                                        if (e7pVar.f26036a == i7) {
                                            i8 = e7pVar.f26042g - e7pVar.f26059x;
                                            e7pVar.f26042g = i8;
                                            if (i8 <= 0) {
                                                iM36868f2 = e7pVar.f26016F;
                                                if (iM36868f2 < 0) {
                                                    lp2.m29135e(lp2Var);
                                                    if (iArr3[2] == 0) {
                                                        m36863a(e7pVar, 2);
                                                        e7pVar.f26012B = iArr2[5] << 2;
                                                    }
                                                    iArr3[2] = iArr3[2] - 1;
                                                    lp2.m29132b(lp2Var);
                                                    int[] iArr14 = wibVar.f94795b;
                                                    int[] iArr15 = wibVar.f94796c;
                                                    byte[] bArr12 = e7pVar.f26017G;
                                                    int i5110 = e7pVar.f26012B;
                                                    i14 = e7pVar.f26022L;
                                                    if (i14 > 4) {
                                                        i15 = 3;
                                                    } else {
                                                        i15 = i14 - 2;
                                                    }
                                                    iM36868f2 = m36868f(iArr14, iArr15[bArr12[i5110 + i15] & 255], lp2Var);
                                                    e7pVar.f26016F = iM36868f2;
                                                    i16 = e7pVar.f26018H;
                                                    if (iM36868f2 >= i16) {
                                                        int i5111 = iM36868f2 - i16;
                                                        int i69 = e7pVar.f26019I & i5111;
                                                        int i610 = i5111 >>> e7pVar.f26020J;
                                                        e7pVar.f26016F = i610;
                                                        int i611 = (i610 >>> 1) + 1;
                                                        iM36868f2 = ((lp2.m29134d(lp2Var, i611) + ((((i610 & 1) + 2) << i611) - 4)) << e7pVar.f26020J) + i16 + i69;
                                                        e7pVar.f26016F = iM36868f2;
                                                    }
                                                }
                                                iArr = e7pVar.f26052q;
                                                i9 = e7pVar.f26055t;
                                                if (iM36868f2 < 16) {
                                                    i10 = iArr[(f89812b[iM36868f2] + i9) & 3] + f89813c[iM36868f2];
                                                } else {
                                                    i10 = iM36868f2 - 15;
                                                }
                                                e7pVar.f26021K = i10;
                                                if (i10 >= 0) {
                                                    yhl.m45991i("Negative distance");
                                                    return;
                                                }
                                                i11 = e7pVar.f26054s;
                                                i12 = e7pVar.f26024N;
                                                if (i11 != i12) {
                                                    e7pVar.f26054s = i12;
                                                } else {
                                                    e7pVar.f26054s = i12;
                                                }
                                                e7pVar.f26023M = e7pVar.f26053r;
                                                if (i10 > i12) {
                                                    if (iM36868f2 > 0) {
                                                        iArr[i9 & 3] = i10;
                                                        e7pVar.f26055t = i9 + 1;
                                                    }
                                                    if (e7pVar.f26022L <= e7pVar.f26042g) {
                                                        yhl.m45991i("Invalid backward reference");
                                                        return;
                                                    }
                                                    e7pVar.f26058w = 0;
                                                    e7pVar.f26036a = 7;
                                                    int i612 = e7pVar.f26053r;
                                                    i18 = (i612 - e7pVar.f26021K) & i25;
                                                    i19 = e7pVar.f26022L - e7pVar.f26058w;
                                                    if (i18 + i19 < i25) {
                                                        while (true) {
                                                            i20 = e7pVar.f26058w;
                                                            if (i20 < e7pVar.f26022L) {
                                                                i21 = e7pVar.f26053r;
                                                                bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                                e7pVar.f26042g--;
                                                                e7pVar.f26058w = i20 + 1;
                                                                e7pVar.f26053r = i21 + 1;
                                                                if (i21 == i25) {
                                                                    i22 = 7;
                                                                    e7pVar.f26037b = (byte) 7;
                                                                    e7pVar.f26034X = e7pVar.f26026P;
                                                                    e7pVar.f26033W = 0;
                                                                    e7pVar.f26036a = 12;
                                                                }
                                                            } else {
                                                                i22 = 7;
                                                            }
                                                        }
                                                    } else {
                                                        while (true) {
                                                            i20 = e7pVar.f26058w;
                                                            if (i20 < e7pVar.f26022L) {
                                                                i21 = e7pVar.f26053r;
                                                                bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                                e7pVar.f26042g--;
                                                                e7pVar.f26058w = i20 + 1;
                                                                e7pVar.f26053r = i21 + 1;
                                                                if (i21 == i25) {
                                                                    i22 = 7;
                                                                    e7pVar.f26037b = (byte) 7;
                                                                    e7pVar.f26034X = e7pVar.f26026P;
                                                                    e7pVar.f26033W = 0;
                                                                    e7pVar.f26036a = 12;
                                                                }
                                                            } else {
                                                                i22 = 7;
                                                            }
                                                        }
                                                    }
                                                    if (e7pVar.f26036a == i22) {
                                                        e7pVar.f26036a = 3;
                                                    }
                                                } else {
                                                    e7pVar.f26036a = 9;
                                                }
                                            } else {
                                                e7pVar.f26036a = 3;
                                            }
                                        }
                                        break;
                                    } else {
                                        while (e7pVar.f26058w < e7pVar.f26059x) {
                                            lp2.m29135e(lp2Var);
                                            if (iArr3[c2] == 0) {
                                                m36865c(e7pVar);
                                            }
                                            iArr3[c2] = iArr3[c2] - 1;
                                            lp2.m29132b(lp2Var);
                                            bArr[e7pVar.f26053r] = (byte) m36868f(wibVar2.f94795b, e7pVar.f26057v, lp2Var);
                                            e7pVar.f26058w++;
                                            i17 = e7pVar.f26053r;
                                            e7pVar.f26053r = i17 + 1;
                                            if (i17 == i25) {
                                                e7pVar.f26037b = (byte) 6;
                                                e7pVar.f26034X = e7pVar.f26026P;
                                                e7pVar.f26033W = 0;
                                                e7pVar.f26036a = 12;
                                            } else {
                                                c2 = 0;
                                            }
                                        }
                                    }
                                    i7 = 6;
                                    if (e7pVar.f26036a == i7) {
                                        i8 = e7pVar.f26042g - e7pVar.f26059x;
                                        e7pVar.f26042g = i8;
                                        if (i8 <= 0) {
                                            iM36868f2 = e7pVar.f26016F;
                                            if (iM36868f2 < 0) {
                                                lp2.m29135e(lp2Var);
                                                if (iArr3[2] == 0) {
                                                    m36863a(e7pVar, 2);
                                                    e7pVar.f26012B = iArr2[5] << 2;
                                                }
                                                iArr3[2] = iArr3[2] - 1;
                                                lp2.m29132b(lp2Var);
                                                int[] iArr16 = wibVar.f94795b;
                                                int[] iArr17 = wibVar.f94796c;
                                                byte[] bArr13 = e7pVar.f26017G;
                                                int i5112 = e7pVar.f26012B;
                                                i14 = e7pVar.f26022L;
                                                if (i14 > 4) {
                                                    i15 = 3;
                                                } else {
                                                    i15 = i14 - 2;
                                                }
                                                iM36868f2 = m36868f(iArr16, iArr17[bArr13[i5112 + i15] & 255], lp2Var);
                                                e7pVar.f26016F = iM36868f2;
                                                i16 = e7pVar.f26018H;
                                                if (iM36868f2 >= i16) {
                                                    int i5113 = iM36868f2 - i16;
                                                    int i613 = e7pVar.f26019I & i5113;
                                                    int i614 = i5113 >>> e7pVar.f26020J;
                                                    e7pVar.f26016F = i614;
                                                    int i615 = (i614 >>> 1) + 1;
                                                    iM36868f2 = ((lp2.m29134d(lp2Var, i615) + ((((i614 & 1) + 2) << i615) - 4)) << e7pVar.f26020J) + i16 + i613;
                                                    e7pVar.f26016F = iM36868f2;
                                                }
                                            }
                                            iArr = e7pVar.f26052q;
                                            i9 = e7pVar.f26055t;
                                            if (iM36868f2 < 16) {
                                                i10 = iArr[(f89812b[iM36868f2] + i9) & 3] + f89813c[iM36868f2];
                                            } else {
                                                i10 = iM36868f2 - 15;
                                            }
                                            e7pVar.f26021K = i10;
                                            if (i10 >= 0) {
                                                yhl.m45991i("Negative distance");
                                                return;
                                            }
                                            i11 = e7pVar.f26054s;
                                            i12 = e7pVar.f26024N;
                                            if (i11 != i12) {
                                                e7pVar.f26054s = i12;
                                            } else {
                                                e7pVar.f26054s = i12;
                                            }
                                            e7pVar.f26023M = e7pVar.f26053r;
                                            if (i10 > i12) {
                                                if (iM36868f2 > 0) {
                                                    iArr[i9 & 3] = i10;
                                                    e7pVar.f26055t = i9 + 1;
                                                }
                                                if (e7pVar.f26022L <= e7pVar.f26042g) {
                                                    yhl.m45991i("Invalid backward reference");
                                                    return;
                                                }
                                                e7pVar.f26058w = 0;
                                                e7pVar.f26036a = 7;
                                                int i616 = e7pVar.f26053r;
                                                i18 = (i616 - e7pVar.f26021K) & i25;
                                                i19 = e7pVar.f26022L - e7pVar.f26058w;
                                                if (i18 + i19 < i25) {
                                                    while (true) {
                                                        i20 = e7pVar.f26058w;
                                                        if (i20 < e7pVar.f26022L) {
                                                            i21 = e7pVar.f26053r;
                                                            bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                            e7pVar.f26042g--;
                                                            e7pVar.f26058w = i20 + 1;
                                                            e7pVar.f26053r = i21 + 1;
                                                            if (i21 == i25) {
                                                                i22 = 7;
                                                                e7pVar.f26037b = (byte) 7;
                                                                e7pVar.f26034X = e7pVar.f26026P;
                                                                e7pVar.f26033W = 0;
                                                                e7pVar.f26036a = 12;
                                                            }
                                                        } else {
                                                            i22 = 7;
                                                        }
                                                    }
                                                } else {
                                                    while (true) {
                                                        i20 = e7pVar.f26058w;
                                                        if (i20 < e7pVar.f26022L) {
                                                            i21 = e7pVar.f26053r;
                                                            bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                            e7pVar.f26042g--;
                                                            e7pVar.f26058w = i20 + 1;
                                                            e7pVar.f26053r = i21 + 1;
                                                            if (i21 == i25) {
                                                                i22 = 7;
                                                                e7pVar.f26037b = (byte) 7;
                                                                e7pVar.f26034X = e7pVar.f26026P;
                                                                e7pVar.f26033W = 0;
                                                                e7pVar.f26036a = 12;
                                                            }
                                                        } else {
                                                            i22 = 7;
                                                        }
                                                    }
                                                }
                                                if (e7pVar.f26036a == i22) {
                                                    e7pVar.f26036a = 3;
                                                }
                                            } else {
                                                e7pVar.f26036a = 9;
                                            }
                                        } else {
                                            e7pVar.f26036a = 3;
                                        }
                                    }
                                } else {
                                    e7pVar.f26036a = i2;
                                }
                            } else {
                                int iMin = Math.min(i45 + 96, i46);
                                while (i45 < iMin) {
                                    e7pVar.f26060y[i45] = (byte) (lp2.m29134d(lp2Var, 2) << 1);
                                    i45++;
                                }
                                lp2.m29135e(lp2Var);
                                c3 = 0;
                            }
                            break;
                        }
                        break;
                    case 3:
                        i2 = i27;
                        c = 3;
                        if (e7pVar.f26042g > 0) {
                            lp2.m29135e(lp2Var);
                            if (iArr3[i2] == 0) {
                                m36863a(e7pVar, i2);
                                e7pVar.f26015E = wibVar3.f94796c[iArr2[c]];
                            }
                            iArr3[i2] = iArr3[i2] - i2;
                            lp2.m29132b(lp2Var);
                            int iM36868f6 = m36868f(wibVar3.f94795b, e7pVar.f26015E, lp2Var);
                            i3 = iM36868f6 >>> 6;
                            e7pVar.f26016F = 0;
                            if (i3 >= 2) {
                                i3 -= 2;
                                e7pVar.f26016F = -1;
                            }
                            int i5114 = i6k.f37411g[i3] + ((iM36868f6 >>> 3) & 7);
                            int i5115 = i6k.f37412h[i3] + (iM36868f6 & 7);
                            e7pVar.f26059x = lp2.m29134d(lp2Var, i6k.f37408d[i5114]) + i6k.f37407c[i5114];
                            e7pVar.f26022L = lp2.m29134d(lp2Var, i6k.f37410f[i5115]) + i6k.f37409e[i5115];
                            c2 = 0;
                            e7pVar.f26058w = 0;
                            e7pVar.f26036a = 6;
                            if (e7pVar.f26056u) {
                                int i5116 = e7pVar.f26053r;
                                i4 = bArr[(i5116 - 1) & i25] & 255;
                                i5 = bArr[(i5116 - 2) & i25] & 255;
                                while (true) {
                                    if (e7pVar.f26058w < e7pVar.f26059x) {
                                        lp2.m29135e(lp2Var);
                                        if (iArr3[0] == 0) {
                                            m36865c(e7pVar);
                                        }
                                        byte[] bArr14 = e7pVar.f26061z;
                                        int i5117 = e7pVar.f26011A;
                                        int i5118 = e7pVar.f26013C + i4;
                                        int[] iArr18 = om5.f67926a;
                                        int i5119 = bArr14[i5117 + (iArr18[e7pVar.f26014D + i5] | iArr18[i5118])] & 255;
                                        iArr3[0] = iArr3[0] - 1;
                                        lp2.m29132b(lp2Var);
                                        iM36868f = m36868f(wibVar2.f94795b, wibVar2.f94796c[i5119], lp2Var);
                                        i6 = e7pVar.f26053r;
                                        bArr[i6] = (byte) iM36868f;
                                        e7pVar.f26058w++;
                                        e7pVar.f26053r = i6 + 1;
                                        if (i6 == i25) {
                                            i7 = 6;
                                            e7pVar.f26037b = (byte) 6;
                                            e7pVar.f26034X = e7pVar.f26026P;
                                            e7pVar.f26033W = 0;
                                            e7pVar.f26036a = 12;
                                        } else {
                                            int i5120 = i4;
                                            i4 = iM36868f;
                                            i5 = i5120;
                                        }
                                    }
                                }
                                if (e7pVar.f26036a == i7) {
                                    i8 = e7pVar.f26042g - e7pVar.f26059x;
                                    e7pVar.f26042g = i8;
                                    if (i8 <= 0) {
                                        iM36868f2 = e7pVar.f26016F;
                                        if (iM36868f2 < 0) {
                                            lp2.m29135e(lp2Var);
                                            if (iArr3[2] == 0) {
                                                m36863a(e7pVar, 2);
                                                e7pVar.f26012B = iArr2[5] << 2;
                                            }
                                            iArr3[2] = iArr3[2] - 1;
                                            lp2.m29132b(lp2Var);
                                            int[] iArr19 = wibVar.f94795b;
                                            int[] iArr110 = wibVar.f94796c;
                                            byte[] bArr15 = e7pVar.f26017G;
                                            int i51110 = e7pVar.f26012B;
                                            i14 = e7pVar.f26022L;
                                            if (i14 > 4) {
                                                i15 = 3;
                                            } else {
                                                i15 = i14 - 2;
                                            }
                                            iM36868f2 = m36868f(iArr19, iArr110[bArr15[i51110 + i15] & 255], lp2Var);
                                            e7pVar.f26016F = iM36868f2;
                                            i16 = e7pVar.f26018H;
                                            if (iM36868f2 >= i16) {
                                                int i51111 = iM36868f2 - i16;
                                                int i617 = e7pVar.f26019I & i51111;
                                                int i618 = i51111 >>> e7pVar.f26020J;
                                                e7pVar.f26016F = i618;
                                                int i619 = (i618 >>> 1) + 1;
                                                iM36868f2 = ((lp2.m29134d(lp2Var, i619) + ((((i618 & 1) + 2) << i619) - 4)) << e7pVar.f26020J) + i16 + i617;
                                                e7pVar.f26016F = iM36868f2;
                                            }
                                        }
                                        iArr = e7pVar.f26052q;
                                        i9 = e7pVar.f26055t;
                                        if (iM36868f2 < 16) {
                                            i10 = iArr[(f89812b[iM36868f2] + i9) & 3] + f89813c[iM36868f2];
                                        } else {
                                            i10 = iM36868f2 - 15;
                                        }
                                        e7pVar.f26021K = i10;
                                        if (i10 >= 0) {
                                            yhl.m45991i("Negative distance");
                                            return;
                                        }
                                        i11 = e7pVar.f26054s;
                                        i12 = e7pVar.f26024N;
                                        if (i11 != i12) {
                                            e7pVar.f26054s = i12;
                                        } else {
                                            e7pVar.f26054s = i12;
                                        }
                                        e7pVar.f26023M = e7pVar.f26053r;
                                        if (i10 > i12) {
                                            if (iM36868f2 > 0) {
                                                iArr[i9 & 3] = i10;
                                                e7pVar.f26055t = i9 + 1;
                                            }
                                            if (e7pVar.f26022L <= e7pVar.f26042g) {
                                                yhl.m45991i("Invalid backward reference");
                                                return;
                                            }
                                            e7pVar.f26058w = 0;
                                            e7pVar.f26036a = 7;
                                            int i6110 = e7pVar.f26053r;
                                            i18 = (i6110 - e7pVar.f26021K) & i25;
                                            i19 = e7pVar.f26022L - e7pVar.f26058w;
                                            if (i18 + i19 < i25) {
                                                while (true) {
                                                    i20 = e7pVar.f26058w;
                                                    if (i20 < e7pVar.f26022L) {
                                                        i21 = e7pVar.f26053r;
                                                        bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                        e7pVar.f26042g--;
                                                        e7pVar.f26058w = i20 + 1;
                                                        e7pVar.f26053r = i21 + 1;
                                                        if (i21 == i25) {
                                                            i22 = 7;
                                                            e7pVar.f26037b = (byte) 7;
                                                            e7pVar.f26034X = e7pVar.f26026P;
                                                            e7pVar.f26033W = 0;
                                                            e7pVar.f26036a = 12;
                                                        }
                                                    } else {
                                                        i22 = 7;
                                                    }
                                                }
                                            } else {
                                                while (true) {
                                                    i20 = e7pVar.f26058w;
                                                    if (i20 < e7pVar.f26022L) {
                                                        i21 = e7pVar.f26053r;
                                                        bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                        e7pVar.f26042g--;
                                                        e7pVar.f26058w = i20 + 1;
                                                        e7pVar.f26053r = i21 + 1;
                                                        if (i21 == i25) {
                                                            i22 = 7;
                                                            e7pVar.f26037b = (byte) 7;
                                                            e7pVar.f26034X = e7pVar.f26026P;
                                                            e7pVar.f26033W = 0;
                                                            e7pVar.f26036a = 12;
                                                        }
                                                    } else {
                                                        i22 = 7;
                                                    }
                                                }
                                            }
                                            if (e7pVar.f26036a == i22) {
                                                e7pVar.f26036a = 3;
                                            }
                                        } else {
                                            e7pVar.f26036a = 9;
                                        }
                                    } else {
                                        e7pVar.f26036a = 3;
                                    }
                                }
                                break;
                            } else {
                                while (e7pVar.f26058w < e7pVar.f26059x) {
                                    lp2.m29135e(lp2Var);
                                    if (iArr3[c2] == 0) {
                                        m36865c(e7pVar);
                                    }
                                    iArr3[c2] = iArr3[c2] - 1;
                                    lp2.m29132b(lp2Var);
                                    bArr[e7pVar.f26053r] = (byte) m36868f(wibVar2.f94795b, e7pVar.f26057v, lp2Var);
                                    e7pVar.f26058w++;
                                    i17 = e7pVar.f26053r;
                                    e7pVar.f26053r = i17 + 1;
                                    if (i17 == i25) {
                                        e7pVar.f26037b = (byte) 6;
                                        e7pVar.f26034X = e7pVar.f26026P;
                                        e7pVar.f26033W = 0;
                                        e7pVar.f26036a = 12;
                                    } else {
                                        c2 = 0;
                                    }
                                }
                            }
                            i7 = 6;
                            if (e7pVar.f26036a == i7) {
                                i8 = e7pVar.f26042g - e7pVar.f26059x;
                                e7pVar.f26042g = i8;
                                if (i8 <= 0) {
                                    iM36868f2 = e7pVar.f26016F;
                                    if (iM36868f2 < 0) {
                                        lp2.m29135e(lp2Var);
                                        if (iArr3[2] == 0) {
                                            m36863a(e7pVar, 2);
                                            e7pVar.f26012B = iArr2[5] << 2;
                                        }
                                        iArr3[2] = iArr3[2] - 1;
                                        lp2.m29132b(lp2Var);
                                        int[] iArr111 = wibVar.f94795b;
                                        int[] iArr112 = wibVar.f94796c;
                                        byte[] bArr16 = e7pVar.f26017G;
                                        int i51112 = e7pVar.f26012B;
                                        i14 = e7pVar.f26022L;
                                        if (i14 > 4) {
                                            i15 = 3;
                                        } else {
                                            i15 = i14 - 2;
                                        }
                                        iM36868f2 = m36868f(iArr111, iArr112[bArr16[i51112 + i15] & 255], lp2Var);
                                        e7pVar.f26016F = iM36868f2;
                                        i16 = e7pVar.f26018H;
                                        if (iM36868f2 >= i16) {
                                            int i51113 = iM36868f2 - i16;
                                            int i6111 = e7pVar.f26019I & i51113;
                                            int i6112 = i51113 >>> e7pVar.f26020J;
                                            e7pVar.f26016F = i6112;
                                            int i6113 = (i6112 >>> 1) + 1;
                                            iM36868f2 = ((lp2.m29134d(lp2Var, i6113) + ((((i6112 & 1) + 2) << i6113) - 4)) << e7pVar.f26020J) + i16 + i6111;
                                            e7pVar.f26016F = iM36868f2;
                                        }
                                    }
                                    iArr = e7pVar.f26052q;
                                    i9 = e7pVar.f26055t;
                                    if (iM36868f2 < 16) {
                                        i10 = iArr[(f89812b[iM36868f2] + i9) & 3] + f89813c[iM36868f2];
                                    } else {
                                        i10 = iM36868f2 - 15;
                                    }
                                    e7pVar.f26021K = i10;
                                    if (i10 >= 0) {
                                        yhl.m45991i("Negative distance");
                                        return;
                                    }
                                    i11 = e7pVar.f26054s;
                                    i12 = e7pVar.f26024N;
                                    if (i11 != i12) {
                                        e7pVar.f26054s = i12;
                                    } else {
                                        e7pVar.f26054s = i12;
                                    }
                                    e7pVar.f26023M = e7pVar.f26053r;
                                    if (i10 > i12) {
                                        if (iM36868f2 > 0) {
                                            iArr[i9 & 3] = i10;
                                            e7pVar.f26055t = i9 + 1;
                                        }
                                        if (e7pVar.f26022L <= e7pVar.f26042g) {
                                            yhl.m45991i("Invalid backward reference");
                                            return;
                                        }
                                        e7pVar.f26058w = 0;
                                        e7pVar.f26036a = 7;
                                        int i6114 = e7pVar.f26053r;
                                        i18 = (i6114 - e7pVar.f26021K) & i25;
                                        i19 = e7pVar.f26022L - e7pVar.f26058w;
                                        if (i18 + i19 < i25) {
                                            while (true) {
                                                i20 = e7pVar.f26058w;
                                                if (i20 < e7pVar.f26022L) {
                                                    i21 = e7pVar.f26053r;
                                                    bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                    e7pVar.f26042g--;
                                                    e7pVar.f26058w = i20 + 1;
                                                    e7pVar.f26053r = i21 + 1;
                                                    if (i21 == i25) {
                                                        i22 = 7;
                                                        e7pVar.f26037b = (byte) 7;
                                                        e7pVar.f26034X = e7pVar.f26026P;
                                                        e7pVar.f26033W = 0;
                                                        e7pVar.f26036a = 12;
                                                    }
                                                } else {
                                                    i22 = 7;
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                i20 = e7pVar.f26058w;
                                                if (i20 < e7pVar.f26022L) {
                                                    i21 = e7pVar.f26053r;
                                                    bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                    e7pVar.f26042g--;
                                                    e7pVar.f26058w = i20 + 1;
                                                    e7pVar.f26053r = i21 + 1;
                                                    if (i21 == i25) {
                                                        i22 = 7;
                                                        e7pVar.f26037b = (byte) 7;
                                                        e7pVar.f26034X = e7pVar.f26026P;
                                                        e7pVar.f26033W = 0;
                                                        e7pVar.f26036a = 12;
                                                    }
                                                } else {
                                                    i22 = 7;
                                                }
                                            }
                                        }
                                        if (e7pVar.f26036a == i22) {
                                            e7pVar.f26036a = 3;
                                        }
                                    } else {
                                        e7pVar.f26036a = 9;
                                    }
                                } else {
                                    e7pVar.f26036a = 3;
                                }
                            }
                        } else {
                            e7pVar.f26036a = i2;
                        }
                        break;
                    case 4:
                        bArr = bArr;
                        while (e7pVar.f26042g > 0) {
                            lp2.m29135e(lp2Var);
                            lp2.m29134d(lp2Var, 8);
                            e7pVar.f26042g--;
                        }
                        e7pVar.f26036a = 1;
                        break;
                    case 5:
                        byte[] bArr17 = e7pVar.f26039d;
                        int i70 = e7pVar.f26042g;
                        if (i70 > 0) {
                            int iMin2 = Math.min(e7pVar.f26026P - e7pVar.f26053r, i70);
                            int i71 = e7pVar.f26053r;
                            if ((lp2Var.f58380g & 7) != 0) {
                                yhl.m45991i("Unaligned copyBytes");
                                return;
                            }
                            int i72 = iMin2;
                            while (true) {
                                int i73 = lp2Var.f58380g;
                                if (i73 != 64 && i72 != 0) {
                                    bArr17[i71] = (byte) (lp2Var.f58379f >>> i73);
                                    lp2Var.f58380g = i73 + 8;
                                    i72--;
                                    i71++;
                                    bArr = bArr;
                                }
                            }
                            bArr = bArr;
                            if (i72 != 0) {
                                int iMin3 = Math.min(lp2.m29133c(lp2Var), i72 >> 2);
                                if (iMin3 > 0) {
                                    int i74 = iMin3 << 2;
                                    System.arraycopy(lp2Var.f58374a, lp2Var.f58381h << 2, bArr17, i71, i74);
                                    i71 += i74;
                                    i72 -= i74;
                                    lp2Var.f58381h += iMin3;
                                }
                                if (i72 != 0) {
                                    if (lp2.m29133c(lp2Var) > 0) {
                                        lp2.m29132b(lp2Var);
                                        while (i72 != 0) {
                                            long j2 = lp2Var.f58379f;
                                            int i75 = lp2Var.f58380g;
                                            bArr17[i71] = (byte) (j2 >>> i75);
                                            lp2Var.f58380g = i75 + 8;
                                            i72--;
                                            i71++;
                                        }
                                        lp2.m29131a(lp2Var, false);
                                    } else {
                                        while (i72 > 0) {
                                            try {
                                                int i76 = lp2Var.f58377d.read(bArr17, i71, i72);
                                                if (i76 == -1) {
                                                    throw new BrotliRuntimeException("Unexpected end of input");
                                                }
                                                i71 += i76;
                                                i72 -= i76;
                                            } catch (IOException e) {
                                                throw new BrotliRuntimeException("Failed to read input", e);
                                            }
                                        }
                                    }
                                }
                            }
                            e7pVar.f26042g -= iMin2;
                            int i77 = e7pVar.f26053r + iMin2;
                            e7pVar.f26053r = i77;
                            int i78 = e7pVar.f26026P;
                            if (i77 == i78) {
                                e7pVar.f26037b = (byte) 5;
                                e7pVar.f26034X = i78;
                                e7pVar.f26033W = 0;
                                e7pVar.f26036a = 12;
                            } else {
                                if (lp2Var.f58380g == 64) {
                                    lp2.m29135e(lp2Var);
                                    lp2.m29131a(lp2Var, false);
                                    lp2.m29132b(lp2Var);
                                    lp2.m29132b(lp2Var);
                                }
                                e7pVar.f26036a = 1;
                            }
                        } else {
                            if (lp2Var.f58380g == 64) {
                                lp2.m29135e(lp2Var);
                                lp2.m29131a(lp2Var, false);
                                lp2.m29132b(lp2Var);
                                lp2.m29132b(lp2Var);
                            }
                            e7pVar.f26036a = i27;
                            bArr = bArr;
                        }
                        break;
                    case 6:
                        bArr = bArr;
                        c2 = 0;
                        if (e7pVar.f26056u) {
                            int i51114 = e7pVar.f26053r;
                            i4 = bArr[(i51114 - 1) & i25] & 255;
                            i5 = bArr[(i51114 - 2) & i25] & 255;
                            while (true) {
                                if (e7pVar.f26058w < e7pVar.f26059x) {
                                    lp2.m29135e(lp2Var);
                                    if (iArr3[0] == 0) {
                                        m36865c(e7pVar);
                                    }
                                    byte[] bArr18 = e7pVar.f26061z;
                                    int i51115 = e7pVar.f26011A;
                                    int i51116 = e7pVar.f26013C + i4;
                                    int[] iArr113 = om5.f67926a;
                                    int i51117 = bArr18[i51115 + (iArr113[e7pVar.f26014D + i5] | iArr113[i51116])] & 255;
                                    iArr3[0] = iArr3[0] - 1;
                                    lp2.m29132b(lp2Var);
                                    iM36868f = m36868f(wibVar2.f94795b, wibVar2.f94796c[i51117], lp2Var);
                                    i6 = e7pVar.f26053r;
                                    bArr[i6] = (byte) iM36868f;
                                    e7pVar.f26058w++;
                                    e7pVar.f26053r = i6 + 1;
                                    if (i6 == i25) {
                                        i7 = 6;
                                        e7pVar.f26037b = (byte) 6;
                                        e7pVar.f26034X = e7pVar.f26026P;
                                        e7pVar.f26033W = 0;
                                        e7pVar.f26036a = 12;
                                    } else {
                                        int i5121 = i4;
                                        i4 = iM36868f;
                                        i5 = i5121;
                                    }
                                }
                            }
                            if (e7pVar.f26036a == i7) {
                                i8 = e7pVar.f26042g - e7pVar.f26059x;
                                e7pVar.f26042g = i8;
                                if (i8 <= 0) {
                                    iM36868f2 = e7pVar.f26016F;
                                    if (iM36868f2 < 0) {
                                        lp2.m29135e(lp2Var);
                                        if (iArr3[2] == 0) {
                                            m36863a(e7pVar, 2);
                                            e7pVar.f26012B = iArr2[5] << 2;
                                        }
                                        iArr3[2] = iArr3[2] - 1;
                                        lp2.m29132b(lp2Var);
                                        int[] iArr114 = wibVar.f94795b;
                                        int[] iArr115 = wibVar.f94796c;
                                        byte[] bArr19 = e7pVar.f26017G;
                                        int i51118 = e7pVar.f26012B;
                                        i14 = e7pVar.f26022L;
                                        if (i14 > 4) {
                                            i15 = 3;
                                        } else {
                                            i15 = i14 - 2;
                                        }
                                        iM36868f2 = m36868f(iArr114, iArr115[bArr19[i51118 + i15] & 255], lp2Var);
                                        e7pVar.f26016F = iM36868f2;
                                        i16 = e7pVar.f26018H;
                                        if (iM36868f2 >= i16) {
                                            int i51119 = iM36868f2 - i16;
                                            int i6115 = e7pVar.f26019I & i51119;
                                            int i6116 = i51119 >>> e7pVar.f26020J;
                                            e7pVar.f26016F = i6116;
                                            int i6117 = (i6116 >>> 1) + 1;
                                            iM36868f2 = ((lp2.m29134d(lp2Var, i6117) + ((((i6116 & 1) + 2) << i6117) - 4)) << e7pVar.f26020J) + i16 + i6115;
                                            e7pVar.f26016F = iM36868f2;
                                        }
                                    }
                                    iArr = e7pVar.f26052q;
                                    i9 = e7pVar.f26055t;
                                    if (iM36868f2 < 16) {
                                        i10 = iArr[(f89812b[iM36868f2] + i9) & 3] + f89813c[iM36868f2];
                                    } else {
                                        i10 = iM36868f2 - 15;
                                    }
                                    e7pVar.f26021K = i10;
                                    if (i10 >= 0) {
                                        yhl.m45991i("Negative distance");
                                        return;
                                    }
                                    i11 = e7pVar.f26054s;
                                    i12 = e7pVar.f26024N;
                                    if (i11 != i12) {
                                        e7pVar.f26054s = i12;
                                    } else {
                                        e7pVar.f26054s = i12;
                                    }
                                    e7pVar.f26023M = e7pVar.f26053r;
                                    if (i10 > i12) {
                                        if (iM36868f2 > 0) {
                                            iArr[i9 & 3] = i10;
                                            e7pVar.f26055t = i9 + 1;
                                        }
                                        if (e7pVar.f26022L <= e7pVar.f26042g) {
                                            yhl.m45991i("Invalid backward reference");
                                            return;
                                        }
                                        e7pVar.f26058w = 0;
                                        e7pVar.f26036a = 7;
                                        int i6118 = e7pVar.f26053r;
                                        i18 = (i6118 - e7pVar.f26021K) & i25;
                                        i19 = e7pVar.f26022L - e7pVar.f26058w;
                                        if (i18 + i19 < i25) {
                                            while (true) {
                                                i20 = e7pVar.f26058w;
                                                if (i20 < e7pVar.f26022L) {
                                                    i21 = e7pVar.f26053r;
                                                    bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                    e7pVar.f26042g--;
                                                    e7pVar.f26058w = i20 + 1;
                                                    e7pVar.f26053r = i21 + 1;
                                                    if (i21 == i25) {
                                                        i22 = 7;
                                                        e7pVar.f26037b = (byte) 7;
                                                        e7pVar.f26034X = e7pVar.f26026P;
                                                        e7pVar.f26033W = 0;
                                                        e7pVar.f26036a = 12;
                                                    }
                                                } else {
                                                    i22 = 7;
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                i20 = e7pVar.f26058w;
                                                if (i20 < e7pVar.f26022L) {
                                                    i21 = e7pVar.f26053r;
                                                    bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                    e7pVar.f26042g--;
                                                    e7pVar.f26058w = i20 + 1;
                                                    e7pVar.f26053r = i21 + 1;
                                                    if (i21 == i25) {
                                                        i22 = 7;
                                                        e7pVar.f26037b = (byte) 7;
                                                        e7pVar.f26034X = e7pVar.f26026P;
                                                        e7pVar.f26033W = 0;
                                                        e7pVar.f26036a = 12;
                                                    }
                                                } else {
                                                    i22 = 7;
                                                }
                                            }
                                        }
                                        if (e7pVar.f26036a == i22) {
                                            e7pVar.f26036a = 3;
                                        }
                                    } else {
                                        e7pVar.f26036a = 9;
                                    }
                                } else {
                                    e7pVar.f26036a = 3;
                                }
                            }
                            break;
                        } else {
                            while (e7pVar.f26058w < e7pVar.f26059x) {
                                lp2.m29135e(lp2Var);
                                if (iArr3[c2] == 0) {
                                    m36865c(e7pVar);
                                }
                                iArr3[c2] = iArr3[c2] - 1;
                                lp2.m29132b(lp2Var);
                                bArr[e7pVar.f26053r] = (byte) m36868f(wibVar2.f94795b, e7pVar.f26057v, lp2Var);
                                e7pVar.f26058w++;
                                i17 = e7pVar.f26053r;
                                e7pVar.f26053r = i17 + 1;
                                if (i17 == i25) {
                                    e7pVar.f26037b = (byte) 6;
                                    e7pVar.f26034X = e7pVar.f26026P;
                                    e7pVar.f26033W = 0;
                                    e7pVar.f26036a = 12;
                                } else {
                                    c2 = 0;
                                }
                            }
                        }
                        i7 = 6;
                        if (e7pVar.f26036a == i7) {
                            i8 = e7pVar.f26042g - e7pVar.f26059x;
                            e7pVar.f26042g = i8;
                            if (i8 <= 0) {
                                iM36868f2 = e7pVar.f26016F;
                                if (iM36868f2 < 0) {
                                    lp2.m29135e(lp2Var);
                                    if (iArr3[2] == 0) {
                                        m36863a(e7pVar, 2);
                                        e7pVar.f26012B = iArr2[5] << 2;
                                    }
                                    iArr3[2] = iArr3[2] - 1;
                                    lp2.m29132b(lp2Var);
                                    int[] iArr116 = wibVar.f94795b;
                                    int[] iArr117 = wibVar.f94796c;
                                    byte[] bArr110 = e7pVar.f26017G;
                                    int i511110 = e7pVar.f26012B;
                                    i14 = e7pVar.f26022L;
                                    if (i14 > 4) {
                                        i15 = 3;
                                    } else {
                                        i15 = i14 - 2;
                                    }
                                    iM36868f2 = m36868f(iArr116, iArr117[bArr110[i511110 + i15] & 255], lp2Var);
                                    e7pVar.f26016F = iM36868f2;
                                    i16 = e7pVar.f26018H;
                                    if (iM36868f2 >= i16) {
                                        int i511111 = iM36868f2 - i16;
                                        int i6119 = e7pVar.f26019I & i511111;
                                        int i61110 = i511111 >>> e7pVar.f26020J;
                                        e7pVar.f26016F = i61110;
                                        int i61111 = (i61110 >>> 1) + 1;
                                        iM36868f2 = ((lp2.m29134d(lp2Var, i61111) + ((((i61110 & 1) + 2) << i61111) - 4)) << e7pVar.f26020J) + i16 + i6119;
                                        e7pVar.f26016F = iM36868f2;
                                    }
                                }
                                iArr = e7pVar.f26052q;
                                i9 = e7pVar.f26055t;
                                if (iM36868f2 < 16) {
                                    i10 = iArr[(f89812b[iM36868f2] + i9) & 3] + f89813c[iM36868f2];
                                } else {
                                    i10 = iM36868f2 - 15;
                                }
                                e7pVar.f26021K = i10;
                                if (i10 >= 0) {
                                    yhl.m45991i("Negative distance");
                                    return;
                                }
                                i11 = e7pVar.f26054s;
                                i12 = e7pVar.f26024N;
                                if (i11 != i12) {
                                    e7pVar.f26054s = i12;
                                } else {
                                    e7pVar.f26054s = i12;
                                }
                                e7pVar.f26023M = e7pVar.f26053r;
                                if (i10 > i12) {
                                    if (iM36868f2 > 0) {
                                        iArr[i9 & 3] = i10;
                                        e7pVar.f26055t = i9 + 1;
                                    }
                                    if (e7pVar.f26022L <= e7pVar.f26042g) {
                                        yhl.m45991i("Invalid backward reference");
                                        return;
                                    }
                                    e7pVar.f26058w = 0;
                                    e7pVar.f26036a = 7;
                                    int i61112 = e7pVar.f26053r;
                                    i18 = (i61112 - e7pVar.f26021K) & i25;
                                    i19 = e7pVar.f26022L - e7pVar.f26058w;
                                    if (i18 + i19 < i25) {
                                        while (true) {
                                            i20 = e7pVar.f26058w;
                                            if (i20 < e7pVar.f26022L) {
                                                i21 = e7pVar.f26053r;
                                                bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                e7pVar.f26042g--;
                                                e7pVar.f26058w = i20 + 1;
                                                e7pVar.f26053r = i21 + 1;
                                                if (i21 == i25) {
                                                    i22 = 7;
                                                    e7pVar.f26037b = (byte) 7;
                                                    e7pVar.f26034X = e7pVar.f26026P;
                                                    e7pVar.f26033W = 0;
                                                    e7pVar.f26036a = 12;
                                                }
                                            } else {
                                                i22 = 7;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i20 = e7pVar.f26058w;
                                            if (i20 < e7pVar.f26022L) {
                                                i21 = e7pVar.f26053r;
                                                bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                                e7pVar.f26042g--;
                                                e7pVar.f26058w = i20 + 1;
                                                e7pVar.f26053r = i21 + 1;
                                                if (i21 == i25) {
                                                    i22 = 7;
                                                    e7pVar.f26037b = (byte) 7;
                                                    e7pVar.f26034X = e7pVar.f26026P;
                                                    e7pVar.f26033W = 0;
                                                    e7pVar.f26036a = 12;
                                                }
                                            } else {
                                                i22 = 7;
                                            }
                                        }
                                    }
                                    if (e7pVar.f26036a == i22) {
                                        e7pVar.f26036a = 3;
                                    }
                                } else {
                                    e7pVar.f26036a = 9;
                                }
                            } else {
                                e7pVar.f26036a = 3;
                            }
                        }
                        break;
                    case 7:
                        bArr = bArr;
                        int i61113 = e7pVar.f26053r;
                        i18 = (i61113 - e7pVar.f26021K) & i25;
                        i19 = e7pVar.f26022L - e7pVar.f26058w;
                        if (i18 + i19 < i25) {
                            while (true) {
                                i20 = e7pVar.f26058w;
                                if (i20 < e7pVar.f26022L) {
                                    i21 = e7pVar.f26053r;
                                    bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                    e7pVar.f26042g--;
                                    e7pVar.f26058w = i20 + 1;
                                    e7pVar.f26053r = i21 + 1;
                                    if (i21 == i25) {
                                        i22 = 7;
                                        e7pVar.f26037b = (byte) 7;
                                        e7pVar.f26034X = e7pVar.f26026P;
                                        e7pVar.f26033W = 0;
                                        e7pVar.f26036a = 12;
                                    }
                                } else {
                                    i22 = 7;
                                }
                            }
                        } else {
                            while (true) {
                                i20 = e7pVar.f26058w;
                                if (i20 < e7pVar.f26022L) {
                                    i21 = e7pVar.f26053r;
                                    bArr[i21] = bArr[(i21 - e7pVar.f26021K) & i25];
                                    e7pVar.f26042g--;
                                    e7pVar.f26058w = i20 + 1;
                                    e7pVar.f26053r = i21 + 1;
                                    if (i21 == i25) {
                                        i22 = 7;
                                        e7pVar.f26037b = (byte) 7;
                                        e7pVar.f26034X = e7pVar.f26026P;
                                        e7pVar.f26033W = 0;
                                        e7pVar.f26036a = 12;
                                    }
                                } else {
                                    i22 = 7;
                                }
                            }
                        }
                        if (e7pVar.f26036a == i22) {
                            e7pVar.f26036a = 3;
                        }
                        break;
                    case 8:
                        int i79 = e7pVar.f26026P;
                        System.arraycopy(bArr, i79, bArr, 0, e7pVar.f26023M - i79);
                        e7pVar.f26036a = 3;
                        bArr = bArr;
                        break;
                    case 9:
                        int i80 = e7pVar.f26022L;
                        if (i80 < 4 || i80 > 24) {
                            yhl.m45991i("Invalid backward reference");
                            return;
                        }
                        int i81 = ra7.f77518a[i80];
                        int i82 = (e7pVar.f26021K - e7pVar.f26054s) - 1;
                        int i83 = ra7.f77519b[i80];
                        int i84 = i82 & ((i27 << i83) - 1);
                        int i85 = i82 >>> i83;
                        int i86 = (i84 * i80) + i81;
                        kos[] kosVarArr = kos.f48295d;
                        if (i85 >= kosVarArr.length) {
                            yhl.m45991i("Invalid backward reference");
                            return;
                        }
                        int i87 = e7pVar.f26023M;
                        byte[] bArr20 = qa7.f74591a;
                        kos kosVar = kosVarArr[i85];
                        int i88 = i87;
                        for (byte b3 : kosVar.f48296a) {
                            bArr[i88] = b3;
                            i88++;
                        }
                        byte b4 = kosVar.f48297b;
                        int i89 = b4 >= 12 ? b4 - 11 : 0;
                        if (i89 > i80) {
                            i89 = i80;
                        }
                        int i90 = i86 + i89;
                        int i91 = (i80 - i89) - (b4 <= 9 ? b4 : (byte) 0);
                        int i92 = i91;
                        while (i92 > 0) {
                            bArr[i88] = bArr20[i90];
                            i92--;
                            i88++;
                            i90++;
                        }
                        if (b4 == 11 || b4 == 10) {
                            int i93 = i88 - i91;
                            if (b4 == 10) {
                                i91 = i27;
                            }
                            while (i91 > 0) {
                                byte b5 = bArr[i93];
                                int i94 = b5 & 255;
                                if (i94 < 192) {
                                    if (i94 >= 97 && i94 <= 122) {
                                        bArr[i93] = (byte) (b5 ^ 32);
                                    }
                                    i93++;
                                    i91--;
                                } else if (i94 < 224) {
                                    int i95 = i93 + 1;
                                    bArr[i95] = (byte) (bArr[i95] ^ 32);
                                    i93 += 2;
                                    i91 -= 2;
                                } else {
                                    int i96 = i93 + 2;
                                    bArr[i96] = (byte) (bArr[i96] ^ 5);
                                    i93 += 3;
                                    i91 -= 3;
                                }
                            }
                        }
                        byte[] bArr21 = kosVar.f48298c;
                        for (byte b6 : bArr21) {
                            bArr[i88] = b6;
                            i88++;
                        }
                        int i97 = i88 - i87;
                        int i98 = e7pVar.f26023M + i97;
                        e7pVar.f26023M = i98;
                        e7pVar.f26053r += i97;
                        e7pVar.f26042g -= i97;
                        int i99 = e7pVar.f26026P;
                        if (i98 >= i99) {
                            e7pVar.f26037b = (byte) 8;
                            e7pVar.f26034X = i99;
                            e7pVar.f26033W = 0;
                            e7pVar.f26036a = 12;
                        } else {
                            e7pVar.f26036a = 3;
                        }
                        bArr = bArr;
                        break;
                        break;
                    default:
                        throw new BrotliRuntimeException("Unexpected state " + e7pVar.f26036a);
                }
            } else {
                bArr = bArr;
                int i100 = e7pVar.f26029S;
                if (i100 != 0) {
                    e7pVar.f26033W += i100;
                    e7pVar.f26029S = 0;
                }
                int iMin4 = Math.min(e7pVar.f26031U - e7pVar.f26032V, e7pVar.f26034X - e7pVar.f26033W);
                if (iMin4 != 0) {
                    System.arraycopy(e7pVar.f26039d, e7pVar.f26033W, e7pVar.f26035Y, e7pVar.f26030T + e7pVar.f26032V, iMin4);
                    e7pVar.f26032V += iMin4;
                    e7pVar.f26033W += iMin4;
                }
                if (e7pVar.f26032V >= e7pVar.f26031U) {
                    return;
                }
                int i101 = e7pVar.f26053r;
                int i102 = e7pVar.f26024N;
                if (i101 >= i102) {
                    e7pVar.f26054s = i102;
                }
                e7pVar.f26053r = i101 & i25;
                e7pVar.f26036a = e7pVar.f26037b;
            }
            bArr = bArr;
            i24 = 1;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m36867e(int i, int[] iArr, int i2, lp2 lp2Var) {
        int i3;
        int i4;
        int i5;
        lp2.m29135e(lp2Var);
        int[] iArr2 = new int[i];
        int iM29134d = lp2.m29134d(lp2Var, 2);
        char c = 3;
        boolean z = false;
        boolean z2 = true;
        if (iM29134d == 1) {
            int i6 = i - 1;
            int[] iArr3 = new int[4];
            int iM29134d2 = lp2.m29134d(lp2Var, 2) + 1;
            int i7 = 0;
            while (i6 != 0) {
                i6 >>= 1;
                i7++;
            }
            for (int i8 = 0; i8 < iM29134d2; i8++) {
                int iM29134d3 = lp2.m29134d(lp2Var, i7) % i;
                iArr3[i8] = iM29134d3;
                iArr2[iM29134d3] = 2;
            }
            iArr2[iArr3[0]] = 1;
            if (iM29134d2 != 1) {
                if (iM29134d2 == 2) {
                    int i9 = iArr3[0];
                    int i10 = iArr3[1];
                    z = i9 != i10;
                    iArr2[i10] = 1;
                } else if (iM29134d2 != 3) {
                    int i11 = iArr3[0];
                    int i12 = iArr3[1];
                    boolean z3 = (i11 == i12 || i11 == (i4 = iArr3[2]) || i11 == (i5 = iArr3[3]) || i12 == i4 || i12 == i5 || i4 == i5) ? false : true;
                    if (lp2.m29134d(lp2Var, 1) == 1) {
                        iArr2[iArr3[2]] = 3;
                        iArr2[iArr3[3]] = 3;
                    } else {
                        iArr2[iArr3[0]] = 2;
                    }
                    z2 = z3;
                } else {
                    int i13 = iArr3[0];
                    int i14 = iArr3[1];
                    if (i13 != i14 && i13 != (i3 = iArr3[2]) && i14 != i3) {
                        z = true;
                    }
                }
                z2 = z;
            }
        } else {
            int[] iArr4 = new int[18];
            int i15 = 0;
            int i16 = 32;
            while (iM29134d < 18 && i16 > 0) {
                int i17 = f89811a[iM29134d];
                lp2.m29132b(lp2Var);
                long j = lp2Var.f58379f;
                char c2 = c;
                int i18 = lp2Var.f58380g;
                int i19 = f89814d[((int) (j >>> i18)) & 15];
                lp2Var.f58380g = i18 + (i19 >> 16);
                int i20 = i19 & 65535;
                iArr4[i17] = i20;
                if (i20 != 0) {
                    i16 -= 32 >> i20;
                    i15++;
                }
                iM29134d++;
                c = c2;
            }
            if (i15 != 1 && i16 != 0) {
                z2 = false;
            }
            int[] iArr5 = new int[32];
            vib.m37306a(0, 5, 18, iArr5, iArr4);
            int i21 = 8;
            int i22 = 0;
            int i23 = 0;
            int i24 = 0;
            int i25 = 32768;
            while (i22 < i && i25 > 0) {
                lp2.m29135e(lp2Var);
                lp2.m29132b(lp2Var);
                long j2 = lp2Var.f58379f;
                int i26 = lp2Var.f58380g;
                int i27 = iArr5[((int) (j2 >>> i26)) & 31];
                lp2Var.f58380g = i26 + (i27 >> 16);
                int i28 = i27 & 65535;
                if (i28 < 16) {
                    int i29 = i22 + 1;
                    iArr2[i22] = i28;
                    if (i28 != 0) {
                        i25 -= 32768 >> i28;
                        i21 = i28;
                    }
                    i22 = i29;
                    i24 = 0;
                } else {
                    int i30 = i28 - 14;
                    int i31 = i28 == 16 ? i21 : 0;
                    if (i23 != i31) {
                        i23 = i31;
                        i24 = 0;
                    }
                    int iM29134d4 = lp2.m29134d(lp2Var, i30) + 3 + (i24 > 0 ? (i24 - 2) << i30 : i24);
                    int i32 = iM29134d4 - i24;
                    if (i22 + i32 > i) {
                        yhl.m45991i("symbol + repeatDelta > numSymbols");
                        return;
                    }
                    int i33 = 0;
                    while (i33 < i32) {
                        iArr2[i22] = i23;
                        i33++;
                        i22++;
                    }
                    if (i23 != 0) {
                        i25 -= i32 << (15 - i23);
                    }
                    i24 = iM29134d4;
                }
            }
            if (i25 != 0) {
                yhl.m45991i("Unused space");
                return;
            }
            int i34 = i - i22;
            int i35 = 0;
            while (i35 < i34) {
                int iMin = Math.min(i35 + 1024, i34) - i35;
                System.arraycopy(kit.f47810b, 0, iArr2, i22 + i35, iMin);
                i35 += iMin;
            }
        }
        if (z2) {
            vib.m37306a(i2, 8, i, iArr, iArr2);
        } else {
            yhl.m45991i("Can't readHuffmanCode");
        }
    }

    /* JADX INFO: renamed from: f */
    public static int m36868f(int[] iArr, int i, lp2 lp2Var) {
        long j = lp2Var.f58379f;
        int i2 = lp2Var.f58380g;
        int i3 = (int) (j >>> i2);
        int i4 = i + (i3 & KotlinVersion.MAX_COMPONENT_VALUE);
        int i5 = iArr[i4];
        int i6 = i5 >> 16;
        int i7 = i5 & 65535;
        if (i6 <= 8) {
            lp2Var.f58380g = i2 + i6;
            return i7;
        }
        int i8 = iArr[i4 + i7 + ((i3 & ((1 << i6) - 1)) >>> 8)];
        lp2Var.f58380g = (i8 >> 16) + 8 + i2;
        return i8 & 65535;
    }
}
