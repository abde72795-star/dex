package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vw5 {

    /* JADX INFO: renamed from: c */
    public static final uw5 f93140c = new uw5();

    /* JADX INFO: renamed from: a */
    public q1i f93141a;

    /* JADX INFO: renamed from: b */
    public AtomicReference f93142b;

    /* JADX INFO: renamed from: a */
    public final uw5 m37695a() {
        vw5 vw5Var = (vw5) this.f93142b.get();
        return vw5Var == null ? f93140c : vw5Var.m37695a();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m37696b() {
        vw5 vw5Var = (vw5) this.f93142b.get();
        return vw5Var != null && vw5Var.m37696b();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m37697c() {
        vw5 vw5Var = (vw5) this.f93142b.get();
        return vw5Var != null && vw5Var.m37697c();
    }

    /* JADX INFO: renamed from: d */
    public final void m37698d(String str, long j, or1 or1Var) {
        new StringBuilder("Deferring native open session: ").append(str);
        q1i q1iVar = this.f93141a;
        tw5 tw5Var = new tw5();
        tw5Var.f87440a = str;
        tw5Var.f87441b = j;
        tw5Var.f87442c = or1Var;
        q1iVar.m33649a(tw5Var);
    }
}
