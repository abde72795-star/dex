package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cz6 implements qkk {

    /* JADX INFO: renamed from: a */
    public qkk f22571a;

    /* JADX INFO: renamed from: b */
    public qkk f22572b;

    /* JADX INFO: renamed from: c */
    public snm f22573c;

    /* JADX INFO: renamed from: d */
    public qkk f22574d;

    /* JADX INFO: renamed from: e */
    public qkk f22575e;

    @Override // p000.qkk
    public final Object get() {
        Executor executor = (Executor) this.f22571a.get();
        eqf eqfVar = (eqf) this.f22572b.get();
        nsc nscVar = (nsc) this.f22573c.get();
        gcm gcmVar = (gcm) this.f22574d.get();
        gcm gcmVar2 = (gcm) this.f22575e.get();
        bz6 bz6Var = new bz6();
        bz6Var.f7814b = executor;
        bz6Var.f7815c = eqfVar;
        bz6Var.f7813a = nscVar;
        bz6Var.f7816d = gcmVar;
        bz6Var.f7817e = gcmVar2;
        return bz6Var;
    }
}
