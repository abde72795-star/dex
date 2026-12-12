package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ml00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f60764a;

    /* JADX INFO: renamed from: b */
    public z250 f60765b;

    /* JADX INFO: renamed from: a */
    public static ml00 m29895a(n250 n250Var, z250 z250Var) {
        ml00 ml00Var = new ml00();
        ml00Var.f60764a = n250Var;
        ml00Var.f60765b = z250Var;
        return ml00Var;
    }

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new uw00((rs00) this.f60764a.zzb(), (Executor) this.f60765b.zzb());
    }
}
