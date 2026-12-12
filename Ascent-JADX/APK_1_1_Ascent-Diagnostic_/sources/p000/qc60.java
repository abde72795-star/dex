package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qc60 {

    /* JADX INFO: renamed from: a */
    public String f74710a;

    /* JADX INFO: renamed from: b */
    public int f74711b;

    /* JADX INFO: renamed from: c */
    public long f74712c;

    /* JADX INFO: renamed from: d */
    public q770 f74713d;

    /* JADX INFO: renamed from: e */
    public boolean f74714e;

    /* JADX INFO: renamed from: f */
    public boolean f74715f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ vc60 f74716g;

    /* JADX INFO: renamed from: a */
    public final boolean m33872a(pxy pxyVar, pxy pxyVar2) {
        q770 q770Var;
        int i = this.f74711b;
        if (i < pxyVar.mo3662a()) {
            vc60 vc60Var = this.f74716g;
            dwy dwyVar = vc60Var.f91515a;
            pxyVar.mo321b(i, dwyVar, 0L);
            int i2 = dwyVar.f25231k;
            while (true) {
                if (i2 > dwyVar.f25232l) {
                    i = -1;
                    break;
                }
                int iMo323e = pxyVar2.mo323e(pxyVar.mo324f(i2));
                if (iMo323e != -1) {
                    i = pxyVar2.mo322d(iMo323e, vc60Var.f91516b, false).f73506c;
                    break;
                }
                i2++;
            }
        } else if (i >= pxyVar2.mo3662a()) {
            i = -1;
            break;
        }
        this.f74711b = i;
        return i != -1 && ((q770Var = this.f74713d) == null || pxyVar2.mo323e(q770Var.f74341a) != -1);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m33873b(xz50 xz50Var) {
        q770 q770Var = this.f74713d;
        q770 q770Var2 = xz50Var.f99431d;
        if (q770Var2 == null) {
            return this.f74711b != xz50Var.f99430c;
        }
        long j = this.f74712c;
        if (j == -1) {
            return false;
        }
        long j2 = q770Var2.f74344d;
        if (j2 > j) {
            return true;
        }
        if (q770Var == null) {
            return false;
        }
        pxy pxyVar = xz50Var.f99429b;
        int iMo323e = pxyVar.mo323e(q770Var2.f74341a);
        int iMo323e2 = pxyVar.mo323e(q770Var.f74341a);
        long j3 = q770Var.f74344d;
        int i = q770Var.f74342b;
        if (j2 < j3 || iMo323e < iMo323e2) {
            return false;
        }
        if (iMo323e > iMo323e2) {
            return true;
        }
        if (!q770Var2.m33763b()) {
            int i2 = q770Var2.f74345e;
            return i2 == -1 || i2 > i;
        }
        int i3 = q770Var2.f74342b;
        int i4 = q770Var2.f74343c;
        if (i3 <= i) {
            return i3 == i && i4 > q770Var.f74343c;
        }
        return true;
    }
}
