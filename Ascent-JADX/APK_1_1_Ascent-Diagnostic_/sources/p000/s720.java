package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s720 implements o250 {

    /* JADX INFO: renamed from: a */
    public o420 f82385a;

    /* JADX INFO: renamed from: b */
    public z250 f82386b;

    /* JADX INFO: renamed from: a */
    public static s720 m35153a(o420 o420Var, z250 z250Var) {
        s720 s720Var = new s720();
        s720Var.f82385a = o420Var;
        s720Var.f82386b = z250Var;
        return s720Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new lc20(this.f82385a.zzb(), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f948ce)).intValue(), (ScheduledExecutorService) this.f82386b.zzb());
    }
}
