package p000;

import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class je70 extends pxy {

    /* JADX INFO: renamed from: g */
    public static final Object f44749g = new Object();

    /* JADX INFO: renamed from: b */
    public long f44750b;

    /* JADX INFO: renamed from: c */
    public long f44751c;

    /* JADX INFO: renamed from: d */
    public boolean f44752d;

    /* JADX INFO: renamed from: e */
    public atx f44753e;

    /* JADX INFO: renamed from: f */
    public tdx f44754f;

    static {
        is30 is30Var = ks30.f55537d;
        zt30 zt30Var = zt30.f122064g;
        cnx cnxVar = cnx.f9760a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new vgx(uri, zt30Var);
        }
        new a4x();
        o0y o0yVar = o0y.f64983C;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: a */
    public final int mo3662a() {
        return 1;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: b */
    public final dwy mo321b(int i, dwy dwyVar, long j) {
        ip30.m25629i(i, 1);
        boolean z = this.f44752d;
        Object obj = dwy.f25219m;
        dwyVar.m18806a(this.f44753e, z, false, this.f44754f, this.f44751c);
        return dwyVar;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: c */
    public final int mo3663c() {
        return 1;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: d */
    public final puy mo322d(int i, puy puyVar, boolean z) {
        ip30.m25629i(i, 1);
        Object obj = z ? f44749g : null;
        long j = this.f44750b;
        xnz xnzVar = xnz.f98405b;
        puyVar.m33485a(0, j, null, obj, false);
        return puyVar;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: e */
    public final int mo323e(Object obj) {
        return f44749g != obj ? -1 : 0;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: f */
    public final Object mo324f(int i) {
        ip30.m25629i(i, 1);
        return f44749g;
    }
}
