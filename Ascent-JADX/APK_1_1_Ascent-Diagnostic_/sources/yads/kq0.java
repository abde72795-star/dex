package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kq0 {

    /* JADX INFO: renamed from: a */
    public final String f107717a;

    /* JADX INFO: renamed from: b */
    public int f107718b;

    /* JADX INFO: renamed from: c */
    public long f107719c;

    /* JADX INFO: renamed from: d */
    public final nj3 f107720d;

    /* JADX INFO: renamed from: e */
    public boolean f107721e;

    /* JADX INFO: renamed from: f */
    public boolean f107722f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ lq0 f107723g;

    public kq0(lq0 lq0Var, String str, int i, nj3 nj3Var) {
        this.f107723g = lq0Var;
        this.f107717a = str;
        this.f107718b = i;
        this.f107719c = nj3Var == null ? -1L : nj3Var.f105341d;
        if (nj3Var == null || !nj3Var.m41442a()) {
            return;
        }
        this.f107720d = nj3Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42267a(int i, nj3 nj3Var) {
        if (nj3Var == null) {
            return i == this.f107718b;
        }
        nj3 nj3Var2 = this.f107720d;
        if (nj3Var2 == null) {
            return !nj3Var.m41442a() && nj3Var.f105341d == this.f107719c;
        }
        return nj3Var.f105341d == nj3Var2.f105341d && nj3Var.f105339b == nj3Var2.f105339b && nj3Var.f105340c == nj3Var2.f105340c;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42268a(C11068cf c11068cf) {
        long j = this.f107719c;
        if (j == -1) {
            return false;
        }
        nj3 nj3Var = c11068cf.f101865d;
        if (nj3Var == null) {
            return this.f107718b != c11068cf.f101864c;
        }
        if (nj3Var.f105341d > j) {
            return true;
        }
        if (this.f107720d == null) {
            return false;
        }
        int iMo12401a = c11068cf.f101863b.mo12401a(nj3Var.f105338a);
        int iMo12401a2 = c11068cf.f101863b.mo12401a(this.f107720d.f105338a);
        nj3 nj3Var2 = c11068cf.f101865d;
        if (nj3Var2.f105341d < this.f107720d.f105341d || iMo12401a < iMo12401a2) {
            return false;
        }
        if (iMo12401a > iMo12401a2) {
            return true;
        }
        boolean zM41442a = nj3Var2.m41442a();
        nj3 nj3Var3 = c11068cf.f101865d;
        if (!zM41442a) {
            int i = nj3Var3.f105342e;
            return i == -1 || i > this.f107720d.f105339b;
        }
        int i2 = nj3Var3.f105339b;
        int i3 = nj3Var3.f105340c;
        nj3 nj3Var4 = this.f107720d;
        int i4 = nj3Var4.f105339b;
        return i2 > i4 || (i2 == i4 && i3 > nj3Var4.f105340c);
    }
}
