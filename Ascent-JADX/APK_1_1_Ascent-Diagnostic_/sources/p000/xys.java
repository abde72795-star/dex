package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xys implements hn2 {

    /* JADX INFO: renamed from: a */
    public c0s f99364a;

    /* JADX INFO: renamed from: b */
    public xpi f99365b;

    /* JADX INFO: renamed from: c */
    public int f99366c;

    /* JADX INFO: renamed from: d */
    public int f99367d;

    @Override // p000.hn2
    /* JADX INFO: renamed from: a */
    public final gn2 mo19495a(g79 g79Var, long j) {
        long j2;
        long position = g79Var.getPosition();
        int iMin = (int) Math.min(this.f99367d, g79Var.getLength() - position);
        xpi xpiVar = this.f99365b;
        xpiVar.m39105C(iMin);
        g79Var.mo21108h(0, xpiVar.f98567a, iMin);
        int i = xpiVar.f98569c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (xpiVar.m39110a() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = xpiVar.f98567a;
            int i2 = xpiVar.f98568b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jM31084a = nzs.m31084a(xpiVar, i2, this.f99366c);
            if (jM31084a != j2) {
                long jM3420b = this.f99364a.m3420b(jM31084a);
                if (jM3420b > j) {
                    return j5 == j2 ? new gn2(-1, jM3420b, position) : new gn2(0, -9223372036854775807L, position + j4);
                }
                j5 = jM3420b;
                if (100000 + j5 > j) {
                    return new gn2(0, -9223372036854775807L, position + ((long) i2));
                }
                j4 = i2;
            }
            xpiVar.m39108F(i3);
            j3 = i3;
        }
        return j5 != j2 ? new gn2(-2, j5, position + j3) : gn2.f32919d;
    }

    @Override // p000.hn2
    /* JADX INFO: renamed from: b */
    public final void mo19496b() {
        xpi xpiVar = this.f99365b;
        byte[] bArr = eit.f26833f;
        xpiVar.getClass();
        xpiVar.m39106D(bArr.length, bArr);
    }
}
