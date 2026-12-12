package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class snm implements qkk {

    /* JADX INFO: renamed from: a */
    public qkk f83420a;

    /* JADX INFO: renamed from: b */
    public qkk f83421b;

    /* JADX INFO: renamed from: c */
    public rnm f83422c;

    @Override // p000.qkk
    public final Object get() {
        Context context = (Context) this.f83420a.get();
        gcm gcmVar = (gcm) this.f83421b.get();
        lr1 lr1Var = (lr1) this.f83422c.get();
        nsc nscVar = new nsc();
        nscVar.f64280a = context;
        nscVar.f64281b = gcmVar;
        nscVar.f64282c = lr1Var;
        return nscVar;
    }
}
