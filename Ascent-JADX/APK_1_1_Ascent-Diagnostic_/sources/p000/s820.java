package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s820 implements o250 {

    /* JADX INFO: renamed from: a */
    public sd20 f82474a;

    /* JADX INFO: renamed from: b */
    public z250 f82475b;

    /* JADX INFO: renamed from: a */
    public static s820 m35172a(sd20 sd20Var, z250 z250Var) {
        s820 s820Var = new s820();
        s820Var.f82474a = sd20Var;
        s820Var.f82475b = z250Var;
        return s820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new lc20(this.f82474a.zzb(), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f673Md)).intValue(), (ScheduledExecutorService) this.f82475b.zzb());
    }
}
