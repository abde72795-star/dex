package p000;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z720 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f120250a;

    /* JADX INFO: renamed from: b */
    public z250 f120251b;

    /* JADX INFO: renamed from: c */
    public z250 f120252c;

    /* JADX INFO: renamed from: d */
    public z250 f120253d;

    /* JADX INFO: renamed from: a */
    public static z720 m46590a(z250 z250Var, z250 z250Var2, z250 z250Var3, z250 z250Var4) {
        z720 z720Var = new z720();
        z720Var.f120250a = z250Var;
        z720Var.f120251b = z250Var2;
        z720Var.f120252c = z250Var3;
        z720Var.f120253d = z250Var4;
        return z720Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        y420 y420VarZzb = ((a520) this.f120250a).zzb();
        k620 k620Var = (k620) this.f120251b.zzb();
        List list = (List) this.f120252c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f120253d.zzb();
        if (list.contains("10")) {
            return new lc20(k620Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f707Od)).intValue(), scheduledExecutorService);
        }
        return new lc20(y420VarZzb, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f707Od)).intValue(), scheduledExecutorService);
    }
}
