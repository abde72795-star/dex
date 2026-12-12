package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class elk implements hn2 {

    /* JADX INFO: renamed from: a */
    public c0s f27096a;

    /* JADX INFO: renamed from: b */
    public xpi f27097b;

    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    @Override // p000.hn2
    /* JADX INFO: renamed from: a */
    public final gn2 mo19495a(g79 g79Var, long j) {
        int iM20593d;
        long position = g79Var.getPosition();
        int iMin = (int) Math.min(20000L, g79Var.getLength() - position);
        xpi xpiVar = this.f27097b;
        xpiVar.m39105C(iMin);
        g79Var.mo21108h(0, xpiVar.f98567a, iMin);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (xpiVar.m39110a() >= 4) {
            if (flk.m20593d(xpiVar.f98568b, xpiVar.f98567a) != 442) {
                xpiVar.m39109G(1);
            } else {
                xpiVar.m39109G(4);
                long jM21467c = glk.m21467c(xpiVar);
                if (jM21467c != -9223372036854775807L) {
                    long jM3420b = this.f27096a.m3420b(jM21467c);
                    if (jM3420b > j) {
                        return j2 == -9223372036854775807L ? new gn2(-1, jM3420b, position) : new gn2(0, -9223372036854775807L, position + ((long) i2));
                    }
                    j2 = jM3420b;
                    long j3 = 100000 + j2;
                    i2 = xpiVar.f98568b;
                    if (j3 > j) {
                        return new gn2(0, -9223372036854775807L, position + ((long) i2));
                    }
                }
                int i3 = xpiVar.f98569c;
                if (xpiVar.m39110a() >= 10) {
                    xpiVar.m39109G(9);
                    int iM39130u = xpiVar.m39130u() & 7;
                    if (xpiVar.m39110a() >= iM39130u) {
                        xpiVar.m39109G(iM39130u);
                        if (xpiVar.m39110a() >= 4) {
                            if (flk.m20593d(xpiVar.f98568b, xpiVar.f98567a) != 443) {
                                while (xpiVar.m39110a() >= 4) {
                                    iM20593d = flk.m20593d(xpiVar.f98568b, xpiVar.f98567a);
                                    if (iM20593d == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            xpiVar.m39109G(4);
                            int iM39135z = xpiVar.m39135z();
                            if (xpiVar.m39110a() < iM39135z) {
                                xpiVar.m39108F(i3);
                            } else {
                                xpiVar.m39109G(iM39135z);
                                while (xpiVar.m39110a() >= 4) {
                                    iM20593d = flk.m20593d(xpiVar.f98568b, xpiVar.f98567a);
                                    if (iM20593d == 442 || iM20593d == 441 || (iM20593d >>> 8) != 1) {
                                        break;
                                    }
                                    xpiVar.m39109G(4);
                                    if (xpiVar.m39110a() < 2) {
                                        xpiVar.m39108F(i3);
                                        break;
                                    }
                                    xpiVar.m39108F(Math.min(xpiVar.f98569c, xpiVar.f98568b + xpiVar.m39135z()));
                                }
                            }
                        } else {
                            xpiVar.m39108F(i3);
                        }
                    } else {
                        xpiVar.m39108F(i3);
                    }
                } else {
                    xpiVar.m39108F(i3);
                }
                i = xpiVar.f98568b;
            }
        }
        return j2 != -9223372036854775807L ? new gn2(-2, j2, position + ((long) i)) : gn2.f32919d;
    }

    @Override // p000.hn2
    /* JADX INFO: renamed from: b */
    public final void mo19496b() {
        xpi xpiVar = this.f27097b;
        byte[] bArr = eit.f26833f;
        xpiVar.getClass();
        xpiVar.m39106D(bArr.length, bArr);
    }
}
