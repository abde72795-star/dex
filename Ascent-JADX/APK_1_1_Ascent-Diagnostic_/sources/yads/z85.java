package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class z85 {

    /* JADX INFO: renamed from: a */
    public static final int[] f117133a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static boolean m45729a(o62 o62Var, boolean z, boolean z2) {
        boolean z3;
        int i;
        long length = o62Var.getLength();
        long j = -1;
        int i2 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j2 = 4096;
        if (i2 != 0 && length <= 4096) {
            j2 = length;
        }
        int i3 = (int) j2;
        fb4 fb4Var = new fb4(64);
        int i4 = 0;
        int i5 = 0;
        boolean z4 = false;
        while (true) {
            if (i5 < i3) {
                fb4Var.m40932c(8);
                if (o62Var.mo41112b(fb4Var.f103829a, i4, 8, true)) {
                    long jM40943l = fb4Var.m40943l();
                    int iM40925a = fb4Var.m40925a();
                    if (jM40943l == 1) {
                        o62Var.mo41111b(fb4Var.f103829a, 8, 8);
                        fb4Var.m40934d(16);
                        i = 16;
                        jM40943l = fb4Var.m40938g();
                    } else {
                        if (jM40943l == 0) {
                            long length2 = o62Var.getLength();
                            if (length2 != j) {
                                jM40943l = (length2 - o62Var.mo41107a()) + 8;
                            }
                        }
                        i = 8;
                    }
                    long j3 = i;
                    if (jM40943l < j3) {
                        return i4;
                    }
                    int i6 = i5 + i;
                    boolean z5 = i4;
                    if (iM40925a == 1836019574) {
                        i3 += (int) jM40943l;
                        if (i2 != 0 && i3 > length) {
                            i3 = (int) length;
                        }
                        i5 = i6;
                        i4 = z5 ? 1 : 0;
                        j = -1;
                    } else {
                        if (iM40925a == 1836019558 || iM40925a == 1836475768) {
                            z3 = true;
                            return z4 && z == z3;
                        }
                        int i7 = i2;
                        if ((((long) i6) + jM40943l) - j3 < i3) {
                            int i8 = (int) (jM40943l - j3);
                            i5 = i6 + i8;
                            if (iM40925a == 1718909296) {
                                if (i8 < 8) {
                                    return z5;
                                }
                                fb4Var.m40932c(i8);
                                o62Var.mo41111b(fb4Var.f103829a, z5 ? 1 : 0, i8);
                                int i9 = i8 / 4;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    if (i10 != 1) {
                                        int iM40925a2 = fb4Var.m40925a();
                                        if ((iM40925a2 >>> 8) != 3368816 && (iM40925a2 != 1751476579 || !z2)) {
                                            int[] iArr = f117133a;
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 >= 29) {
                                                    continue;
                                                } else if (iArr[i11] != iM40925a2) {
                                                    i11++;
                                                }
                                            }
                                        }
                                        z4 = true;
                                        break;
                                    }
                                    fb4Var.m40936e(fb4Var.f103830b + 4);
                                }
                                if (!z4) {
                                    return false;
                                }
                            } else if (i8 != 0) {
                                o62Var.mo41108a(i8);
                            }
                            i2 = i7;
                            j = -1;
                            i4 = 0;
                        }
                    }
                }
            }
            z3 = false;
            if (z4) {
                return false;
            }
        }
    }
}
