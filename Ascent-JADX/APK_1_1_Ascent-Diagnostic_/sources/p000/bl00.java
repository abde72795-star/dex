package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bl00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f6736a;

    /* JADX INFO: renamed from: b */
    public z250 f6737b;

    /* JADX INFO: renamed from: a */
    public static bl00 m2987a(n250 n250Var, z250 z250Var) {
        bl00 bl00Var = new bl00();
        bl00Var.f6736a = n250Var;
        bl00Var.f6737b = z250Var;
        return bl00Var;
    }

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new uw00((rs00) this.f6736a.zzb(), (Executor) this.f6737b.zzb());
    }
}
