package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wm00 implements o250 {

    /* JADX INFO: renamed from: a */
    public jh00 f95079a;

    /* JADX INFO: renamed from: b */
    public gh00 f95080b;

    /* JADX INFO: renamed from: c */
    public z250 f95081c;

    /* JADX INFO: renamed from: d */
    public z250 f95082d;

    /* JADX INFO: renamed from: e */
    public z250 f95083e;

    /* JADX INFO: renamed from: a */
    public static wm00 m38222a(jh00 jh00Var, gh00 gh00Var, n250 n250Var, n250 n250Var2, n250 n250Var3) {
        wm00 wm00Var = new wm00();
        wm00Var.f95079a = jh00Var;
        wm00Var.f95080b = gh00Var;
        wm00Var.f95081c = n250Var;
        wm00Var.f95082d = n250Var2;
        wm00Var.f95083e = n250Var3;
        return wm00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        zm20 zm20VarM26312a = this.f95079a.m26312a();
        pm20 pm20VarM21389a = this.f95080b.m21389a();
        cu6 cu6Var = (cu6) this.f95081c.zzb();
        tf10 tf10Var = (tf10) this.f95082d.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f95083e.zzb();
        vm00 vm00Var = new vm00();
        vm00Var.f92202c = new Object();
        vm00Var.f92208i = ou20.m32528A();
        vm00Var.f92209j = false;
        vm00Var.f92210k = false;
        vm00Var.f92203d = zm20VarM26312a;
        vm00Var.f92204e = pm20VarM21389a;
        vm00Var.f92205f = cu6Var;
        vm00Var.f92206g = tf10Var;
        vm00Var.f92207h = scheduledExecutorService;
        return vm00Var;
    }
}
