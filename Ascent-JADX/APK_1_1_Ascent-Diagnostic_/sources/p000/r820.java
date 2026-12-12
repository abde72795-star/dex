package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r820 implements o250 {

    /* JADX INFO: renamed from: a */
    public cd20 f77330a;

    /* JADX INFO: renamed from: b */
    public z250 f77331b;

    /* JADX INFO: renamed from: a */
    public static r820 m34421a(cd20 cd20Var, z250 z250Var) {
        r820 r820Var = new r820();
        r820Var.f77330a = cd20Var;
        r820Var.f77331b = z250Var;
        return r820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new lc20(this.f77330a.zzb(), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f690Nd)).intValue(), (ScheduledExecutorService) this.f77331b.zzb());
    }
}
