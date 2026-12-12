package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uso {

    /* JADX INFO: renamed from: a */
    public static final int[] f90062a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX INFO: renamed from: a */
    public static boolean m36893a(g79 g79Var, boolean z, boolean z2) {
        boolean z3;
        int i;
        boolean z4;
        long length = g79Var.getLength();
        long j = -1;
        int i2 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j2 = 4096;
        if (i2 != 0 && length <= 4096) {
            j2 = length;
        }
        int i3 = (int) j2;
        xpi xpiVar = new xpi(64);
        int i4 = 0;
        int i5 = 0;
        boolean z5 = false;
        while (true) {
            if (i5 < i3) {
                xpiVar.m39105C(8);
                if (g79Var.mo21106e(i4, xpiVar.f98567a, 8, true)) {
                    long jM39131v = xpiVar.m39131v();
                    int iM39116g = xpiVar.m39116g();
                    if (jM39131v == 1) {
                        g79Var.mo21108h(8, xpiVar.f98567a, 8);
                        xpiVar.m39107E(16);
                        i = 16;
                        jM39131v = xpiVar.m39124o();
                    } else {
                        if (jM39131v == 0) {
                            long length2 = g79Var.getLength();
                            if (length2 != j) {
                                jM39131v = (length2 - g79Var.mo21109i()) + 8;
                            }
                        }
                        i = 8;
                    }
                    long j3 = i;
                    if (jM39131v < j3) {
                        return false;
                    }
                    int i6 = i5 + i;
                    if (iM39116g == 1836019574) {
                        i3 += (int) jM39131v;
                        if (i2 != 0 && i3 > length) {
                            i3 = (int) length;
                        }
                        i5 = i6;
                    } else {
                        if (iM39116g == 1836019558 || iM39116g == 1836475768) {
                            z3 = true;
                            return z5 && z == z3;
                        }
                        if (iM39116g == 1835295092) {
                            z5 = true;
                        }
                        int i7 = i2;
                        if ((((long) i6) + jM39131v) - j3 < i3) {
                            int i8 = (int) (jM39131v - j3);
                            i5 = i6 + i8;
                            if (iM39116g == 1718909296) {
                                if (i8 < 8) {
                                    return false;
                                }
                                xpiVar.m39105C(i8);
                                g79Var.mo21108h(0, xpiVar.f98567a, i8);
                                int i9 = i8 / 4;
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= i9) {
                                        z4 = z5;
                                        break;
                                    }
                                    if (i10 != 1) {
                                        int iM39116g2 = xpiVar.m39116g();
                                        if ((iM39116g2 >>> 8) != 3368816 && (iM39116g2 != 1751476579 || !z2)) {
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 >= 29) {
                                                    continue;
                                                } else if (f90062a[i11] != iM39116g2) {
                                                    i11++;
                                                }
                                            }
                                        }
                                        z4 = true;
                                        break;
                                    }
                                    xpiVar.m39109G(4);
                                    i10++;
                                }
                                if (!z4) {
                                    return false;
                                }
                                z5 = z4;
                            } else if (i8 != 0) {
                                g79Var.mo21110j(i8);
                            }
                            i2 = i7;
                        }
                    }
                    j = -1;
                    i4 = 0;
                }
            }
            z3 = false;
            if (z5) {
                return false;
            }
        }
    }
}
