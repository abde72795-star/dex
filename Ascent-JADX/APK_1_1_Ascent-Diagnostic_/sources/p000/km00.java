package p000;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class km00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f48077a;

    /* JADX INFO: renamed from: b */
    public gh00 f48078b;

    /* JADX INFO: renamed from: c */
    public z250 f48079c;

    /* JADX INFO: renamed from: d */
    public hh00 f48080d;

    /* JADX INFO: renamed from: e */
    public n250 f48081e;

    @Override // p000.z250
    public final Object zzb() {
        yo00 yo00Var = (yo00) this.f48077a.zzb();
        pm20 pm20VarM21389a = this.f48078b.m21389a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f48079c.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        String str = this.f48080d.f35233a.f29408c;
        or00 or00Var = (or00) this.f48081e.zzb();
        jm00 jm00Var = new jm00();
        jm00Var.f45353h = new rz30();
        jm00Var.f45355j = new AtomicBoolean();
        jm00Var.f45348c = yo00Var;
        jm00Var.f45350e = pm20VarM21389a;
        jm00Var.f45351f = scheduledExecutorService;
        jm00Var.f45352g = hwzVar;
        jm00Var.f45356k = str;
        jm00Var.f45349d = or00Var;
        return jm00Var;
    }
}
