package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dl00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f24195a;

    /* JADX INFO: renamed from: b */
    public z250 f24196b;

    /* JADX INFO: renamed from: a */
    public static dl00 m18389a(n250 n250Var, z250 z250Var) {
        dl00 dl00Var = new dl00();
        dl00Var.f24195a = n250Var;
        dl00Var.f24196b = z250Var;
        return dl00Var;
    }

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new uw00((rs00) this.f24195a.zzb(), (Executor) this.f24196b.zzb());
    }
}
