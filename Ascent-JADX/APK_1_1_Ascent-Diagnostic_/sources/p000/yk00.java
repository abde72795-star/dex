package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yk00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f118305a;

    /* JADX INFO: renamed from: b */
    public z250 f118306b;

    /* JADX INFO: renamed from: a */
    public static yk00 m46078a(n250 n250Var, z250 z250Var) {
        yk00 yk00Var = new yk00();
        yk00Var.f118305a = n250Var;
        yk00Var.f118306b = z250Var;
        return yk00Var;
    }

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new uw00((rs00) this.f118305a.zzb(), (Executor) this.f118306b.zzb());
    }
}
