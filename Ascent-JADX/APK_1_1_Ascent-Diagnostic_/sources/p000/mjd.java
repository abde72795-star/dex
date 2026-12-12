package p000;

import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class mjd {

    /* JADX INFO: renamed from: o */
    public static q6l f60607o;

    /* JADX INFO: renamed from: a */
    public s64 f60608a;

    /* JADX INFO: renamed from: b */
    public int f60609b;

    /* JADX INFO: renamed from: c */
    public String f60610c;

    /* JADX INFO: renamed from: d */
    public v64 f60611d;

    /* JADX INFO: renamed from: e */
    public b74 f60612e;

    /* JADX INFO: renamed from: f */
    public Intent f60613f;

    /* JADX INFO: renamed from: g */
    public j84 f60614g;

    /* JADX INFO: renamed from: h */
    public j84 f60615h;

    /* JADX INFO: renamed from: i */
    public j84 f60616i;

    /* JADX INFO: renamed from: j */
    public j84 f60617j;

    /* JADX INFO: renamed from: k */
    public boolean f60618k;

    /* JADX INFO: renamed from: l */
    public Object f60619l;

    /* JADX INFO: renamed from: m */
    public int f60620m;

    /* JADX INFO: renamed from: n */
    public int f60621n;

    /* JADX INFO: renamed from: a */
    public final boolean m29819a(int i) {
        j84 j84Var;
        if (i == 1) {
            j84Var = this.f60617j;
        } else if (i == 2) {
            j84Var = this.f60616i;
        } else if (i != 3) {
            j84Var = i != 4 ? null : this.f60614g;
        } else {
            j84Var = this.f60615h;
        }
        if (j84Var == null) {
            return false;
        }
        boolean zM26081a = j84Var.m26081a();
        if (zM26081a) {
            j84 j84Var2 = this.f60617j;
            if (j84Var != j84Var2) {
                j84Var2.m26081a();
            }
            m29821c();
        }
        return zM26081a;
    }

    /* JADX INFO: renamed from: b */
    public final void m29820b() {
        s64 s64Var = this.f60608a;
        Intent intent = this.f60613f;
        int i = this.f60609b;
        v64 v64Var = this.f60611d;
        String str = this.f60610c;
        this.f60615h = s64Var.m35134a(intent, i, v64Var, str);
        int i2 = i | 256;
        if (zb2.f120594a.m29802a()) {
            i2 = i | 260;
        }
        this.f60616i = s64Var.m35134a(this.f60613f, i2, v64Var, str);
        this.f60614g = s64Var.m35134a(this.f60613f, i | 64, v64Var, str);
        this.f60617j = s64Var.m35134a(this.f60613f, i | 32, this.f60612e, str);
    }

    /* JADX INFO: renamed from: c */
    public final void m29821c() {
        int i;
        if (this.f60618k) {
            i = 0;
        } else if (this.f60614g.f44273j) {
            i = 4;
        } else if (this.f60615h.f44273j) {
            i = 3;
        } else {
            i = this.f60616i.f44273j ? 2 : 1;
        }
        synchronized (this.f60619l) {
            try {
                this.f60620m = i;
                if (!this.f60618k) {
                    this.f60621n = i;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
