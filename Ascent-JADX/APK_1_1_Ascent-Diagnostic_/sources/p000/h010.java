package p000;

import android.content.Context;
import android.webkit.WebView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h010 implements o250 {

    /* JADX INFO: renamed from: a */
    public iz00 f34140a;

    /* JADX INFO: renamed from: b */
    public z250 f34141b;

    /* JADX INFO: renamed from: c */
    public z250 f34142c;

    /* JADX INFO: renamed from: d */
    public wy00 f34143d;

    /* JADX INFO: renamed from: e */
    public z250 f34144e;

    /* JADX INFO: renamed from: f */
    public gh00 f34145f;

    /* JADX INFO: renamed from: a */
    public static h010 m21838a(iz00 iz00Var, n500 n500Var, n250 n250Var, wy00 wy00Var, z250 z250Var, gh00 gh00Var) {
        h010 h010Var = new h010();
        h010Var.f34140a = iz00Var;
        h010Var.f34141b = n500Var;
        h010Var.f34142c = n250Var;
        h010Var.f34143d = wy00Var;
        h010Var.f34144e = z250Var;
        h010Var.f34145f = gh00Var;
        return h010Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        iz00 iz00Var = this.f34140a;
        guz guzVar = new guz(((n500) iz00Var.f43571a).m30442a(), ((qn00) iz00Var.f43572b).m34032a().f35711g);
        Context contextM30442a = ((n500) this.f34141b).m30442a();
        juz juzVar = (juz) this.f34142c.zzb();
        m200 m200Var = this.f34143d.f96165a.f84517b;
        WebView webViewMo29446b = m200Var == null ? null : m200Var.mo29446b();
        v1z v1zVar = (v1z) this.f34144e.zzb();
        pm20 pm20VarM21389a = this.f34145f.m21389a();
        g010 g010Var = new g010();
        g010Var.f31133c = guzVar;
        g010Var.f31134d = contextM30442a;
        g010Var.f31135e = juzVar;
        g010Var.f31136f = webViewMo29446b;
        g010Var.f31138h = v1zVar;
        g010Var.f31139i = pm20VarM21389a;
        return g010Var;
    }
}
