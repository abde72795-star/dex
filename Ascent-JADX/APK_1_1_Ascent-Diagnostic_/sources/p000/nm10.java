package p000;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nm10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f63723a;

    /* JADX INFO: renamed from: b */
    public qn00 f63724b;

    /* JADX INFO: renamed from: c */
    public il10 f63725c;

    /* JADX INFO: renamed from: d */
    public z250 f63726d;

    /* JADX INFO: renamed from: e */
    public n250 f63727e;

    /* JADX INFO: renamed from: f */
    public n250 f63728f;

    /* JADX INFO: renamed from: a */
    public static nm10 m30743a(n500 n500Var, qn00 qn00Var, il10 il10Var, n250 n250Var, n250 n250Var2, n250 n250Var3) {
        nm10 nm10Var = new nm10();
        nm10Var.f63723a = n500Var;
        nm10Var.f63724b = qn00Var;
        nm10Var.f63725c = il10Var;
        nm10Var.f63726d = n250Var;
        nm10Var.f63727e = n250Var2;
        nm10Var.f63728f = n250Var3;
        return nm10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f63723a).m30442a();
        hn20 hn20VarM34032a = this.f63724b.m34032a();
        hl10 hl10VarZzb = this.f63725c.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f63726d.zzb();
        vq10 vq10Var = (vq10) this.f63727e.zzb();
        jt20 jt20Var = (jt20) this.f63728f.zzb();
        mm10 mm10Var = new mm10();
        mm10Var.f60887g = contextM30442a;
        mm10Var.f60883c = hn20VarM34032a;
        mm10Var.f60881a = hl10VarZzb;
        mm10Var.f60882b = hwzVar;
        mm10Var.f60884d = scheduledExecutorService;
        mm10Var.f60885e = vq10Var;
        mm10Var.f60886f = jt20Var;
        return mm10Var;
    }
}
