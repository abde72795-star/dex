package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kd10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f47515a;

    /* JADX INFO: renamed from: b */
    public z250 f47516b;

    /* JADX INFO: renamed from: c */
    public z250 f47517c;

    /* JADX INFO: renamed from: a */
    public static kd10 m27089a(n250 n250Var, z250 z250Var, z250 z250Var2) {
        kd10 kd10Var = new kd10();
        kd10Var.f47515a = n250Var;
        kd10Var.f47516b = z250Var;
        kd10Var.f47517c = z250Var2;
        return kd10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        of10 of10Var = (of10) this.f47515a.zzb();
        yf10 yf10Var = (yf10) this.f47516b.zzb();
        Context contextM30442a = ((n500) this.f47517c).m30442a();
        jd10 jd10Var = new jd10();
        jd10Var.f44662c = of10Var;
        jd10Var.f44663d = yf10Var;
        jd10Var.f44664e = contextM30442a;
        return jd10Var;
    }
}
