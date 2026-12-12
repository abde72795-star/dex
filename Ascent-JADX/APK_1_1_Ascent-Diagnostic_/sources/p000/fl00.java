package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fl00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f29756a;

    /* JADX INFO: renamed from: b */
    public z250 f29757b;

    /* JADX INFO: renamed from: a */
    public static fl00 m20588a(n250 n250Var, z250 z250Var) {
        fl00 fl00Var = new fl00();
        fl00Var.f29756a = n250Var;
        fl00Var.f29757b = z250Var;
        return fl00Var;
    }

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new uw00((rs00) this.f29756a.zzb(), (Executor) this.f29757b.zzb());
    }
}
