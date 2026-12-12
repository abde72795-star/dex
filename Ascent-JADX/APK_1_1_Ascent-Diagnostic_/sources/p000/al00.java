package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class al00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f2636a;

    /* JADX INFO: renamed from: b */
    public z250 f2637b;

    /* JADX INFO: renamed from: a */
    public static al00 m843a(n250 n250Var, z250 z250Var) {
        al00 al00Var = new al00();
        al00Var.f2636a = n250Var;
        al00Var.f2637b = z250Var;
        return al00Var;
    }

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new uw00((rs00) this.f2636a.zzb(), (Executor) this.f2637b.zzb());
    }
}
