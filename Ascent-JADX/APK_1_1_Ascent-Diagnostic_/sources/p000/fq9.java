package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fq9 implements hn2 {

    /* JADX INFO: renamed from: a */
    public pq9 f30211a;

    /* JADX INFO: renamed from: b */
    public int f30212b;

    /* JADX INFO: renamed from: c */
    public iq9 f30213c;

    @Override // p000.hn2
    /* JADX INFO: renamed from: a */
    public final gn2 mo19495a(g79 g79Var, long j) {
        long position = g79Var.getPosition();
        long jM20674c = m20674c(g79Var);
        long jMo21109i = g79Var.mo21109i();
        g79Var.mo21110j(Math.max(6, this.f30211a.f72969c));
        long jM20674c2 = m20674c(g79Var);
        long jMo21109i2 = g79Var.mo21109i();
        if (jM20674c > j || jM20674c2 <= j) {
            return jM20674c2 <= j ? new gn2(-2, jM20674c2, jMo21109i2) : new gn2(-1, jM20674c, position);
        }
        return new gn2(0, -9223372036854775807L, jMo21109i);
    }

    /* JADX INFO: renamed from: c */
    public final long m20674c(g79 g79Var) {
        int iMo21111k;
        iq9 iq9Var = this.f30213c;
        pq9 pq9Var = this.f30211a;
        while (g79Var.mo21109i() < g79Var.getLength() - 6) {
            int i = this.f30212b;
            long jMo21109i = g79Var.mo21109i();
            byte[] bArr = new byte[2];
            int i2 = 0;
            boolean zM26549a = false;
            g79Var.mo21108h(0, bArr, 2);
            if ((((bArr[0] & 255) << 8) | (bArr[1] & 255)) != i) {
                g79Var.mo21107f();
                g79Var.mo21110j((int) (jMo21109i - g79Var.getPosition()));
            } else {
                xpi xpiVar = new xpi(16);
                System.arraycopy(bArr, 0, xpiVar.f98567a, 0, 2);
                byte[] bArr2 = xpiVar.f98567a;
                while (i2 < 14 && (iMo21111k = g79Var.mo21111k(2 + i2, bArr2, 14 - i2)) != -1) {
                    i2 += iMo21111k;
                }
                xpiVar.m39107E(i2);
                g79Var.mo21107f();
                g79Var.mo21110j((int) (jMo21109i - g79Var.getPosition()));
                zM26549a = jq9.m26549a(xpiVar, pq9Var, i, iq9Var);
            }
            if (zM26549a) {
                break;
            }
            g79Var.mo21110j(1);
        }
        if (g79Var.mo21109i() < g79Var.getLength() - 6) {
            return iq9Var.f42934a;
        }
        g79Var.mo21110j((int) (g79Var.getLength() - g79Var.mo21109i()));
        return pq9Var.f72976j;
    }
}
