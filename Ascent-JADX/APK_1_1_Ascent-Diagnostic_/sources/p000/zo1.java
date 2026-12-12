package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zo1 implements far {

    /* JADX INFO: renamed from: a */
    public long f121622a;

    /* JADX INFO: renamed from: b */
    public long f121623b;

    /* JADX INFO: renamed from: c */
    public long f121624c;

    /* JADX INFO: renamed from: a */
    public static boolean m46866a(tor torVar) {
        ueg uegVar = torVar.f86846b;
        long j = torVar.f86847c;
        int i = torVar.f86845a.f83531f;
        if (i == 1 || i == 3) {
            return ((float) ((int) (j >> 32))) < uegVar.f88927d || torVar.m36079d();
        }
        if (i != 4 && i != 5 && i != 2) {
            khv.m27192x(pxh.m33565r("TextOverflow type ", spr.m35429a(i), " is not supported."));
            return false;
        }
        int i2 = uegVar.f88929f;
        if (i2 != 0) {
            if (i2 == 1) {
                return torVar.m36085j(0);
            }
            if (i == 4 || i == 5) {
                return ((float) ((int) (j >> 32))) < uegVar.f88927d || torVar.m36079d();
            }
            if (i == 2) {
                return torVar.m36085j(i2 - 1);
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof zo1)) {
            return false;
        }
        zo1 zo1Var = (zo1) obj;
        return dsr.m18628b(zo1Var.f121622a, this.f121622a) && dsr.m18628b(zo1Var.f121623b, this.f121623b) && dsr.m18628b(zo1Var.f121624c, this.f121624c);
    }

    public final int hashCode() {
        long j = this.f121622a;
        fsr[] fsrVarArr = dsr.f24804b;
        return Long.hashCode(this.f121624c) + pxh.m33551d(Long.hashCode(j) * 31, 31, this.f121623b);
    }
}
