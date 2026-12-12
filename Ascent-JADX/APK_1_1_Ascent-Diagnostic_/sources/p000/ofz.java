package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ofz extends nqy {

    /* JADX INFO: renamed from: b */
    public final xu60 f66163b;

    /* JADX INFO: renamed from: c */
    public final String f66164c;

    /* JADX INFO: renamed from: d */
    public final py60 f66165d;

    public ofz(Context context, String str, String str2, py60 py60Var) {
        this.f66163b = new xu60(context, fr60.f30317A.f30320c.m30803E(context, str));
        this.f66164c = str2;
        this.f66165d = py60Var;
    }

    @Override // p000.nqy
    /* JADX INFO: renamed from: a */
    public final void mo2887a() {
        String str = this.f66164c;
        py60 py60Var = this.f66165d;
        xu60 xu60Var = this.f66163b;
        if (py60Var != null) {
            new gv20(py60Var.f73712a, xu60Var, iwz.f43470e, null, null).m21689a(str);
        } else {
            xu60Var.m39244a(str, null);
        }
    }
}
