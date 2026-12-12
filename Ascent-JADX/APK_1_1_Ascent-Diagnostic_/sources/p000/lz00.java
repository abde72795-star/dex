package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lz00 implements o250 {

    /* JADX INFO: renamed from: a */
    public sy00 f59142a;

    /* JADX INFO: renamed from: b */
    public z250 f59143b;

    @Override // p000.z250
    public final Object zzb() {
        Executor executor = (Executor) this.f59143b.zzb();
        m200 m200Var = this.f59142a.f84517b;
        ky00 ky00Var = new ky00();
        ky00Var.f56047c = m200Var;
        return new uw00(ky00Var, executor);
    }
}
