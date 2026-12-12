package p000;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class od20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f65973a;

    /* JADX INFO: renamed from: b */
    public z250 f65974b;

    /* JADX INFO: renamed from: c */
    public z250 f65975c;

    /* JADX INFO: renamed from: d */
    public n250 f65976d;

    /* JADX INFO: renamed from: e */
    public qn00 f65977e;

    /* JADX INFO: renamed from: f */
    public n250 f65978f;

    /* JADX INFO: renamed from: g */
    public z250 f65979g;

    /* JADX INFO: renamed from: h */
    public z250 f65980h;

    /* JADX INFO: renamed from: a */
    public static od20 m31372a(z250 z250Var, z250 z250Var2, z250 z250Var3, n250 n250Var, qn00 qn00Var, n250 n250Var2, z250 z250Var4, z250 z250Var5) {
        od20 od20Var = new od20();
        od20Var.f65973a = z250Var;
        od20Var.f65974b = z250Var2;
        od20Var.f65975c = z250Var3;
        od20Var.f65976d = n250Var;
        od20Var.f65977e = qn00Var;
        od20Var.f65978f = n250Var2;
        od20Var.f65979g = z250Var4;
        od20Var.f65980h = z250Var5;
        return od20Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f65973a.zzb();
        String str = (String) this.f65974b.zzb();
        z020 z020Var = (z020) this.f65975c.zzb();
        Context context = (Context) this.f65976d.zzb();
        hn20 hn20VarM34032a = this.f65977e.m34032a();
        u020 u020Var = (u020) this.f65978f.zzb();
        rb10 rb10Var = (rb10) this.f65979g.zzb();
        li10 li10Var = (li10) this.f65980h.zzb();
        md20 md20Var = new md20();
        md20Var.f60143a = hwzVar;
        md20Var.f60144b = scheduledExecutorService;
        md20Var.f60151i = str;
        md20Var.f60145c = z020Var;
        md20Var.f60146d = context;
        md20Var.f60147e = hn20VarM34032a;
        md20Var.f60148f = u020Var;
        md20Var.f60149g = rb10Var;
        md20Var.f60150h = li10Var;
        return md20Var;
    }
}
