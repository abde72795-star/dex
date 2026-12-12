package p000;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rf20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f77799a;

    /* JADX INFO: renamed from: b */
    public n250 f77800b;

    /* JADX INFO: renamed from: c */
    public eh20 f77801c;

    /* JADX INFO: renamed from: d */
    public fh20 f77802d;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final pf20 zzb() {
        Context contextM30442a = this.f77799a.m30442a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f77800b.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        boolean z = this.f77801c.f26682a.f6464a.f13923n;
        boolean z2 = this.f77802d.f29426a.f6464a.f13922m;
        pf20 pf20Var = new pf20();
        pf20Var.f72034a = contextM30442a;
        pf20Var.f72035b = scheduledExecutorService;
        pf20Var.f72036c = hwzVar;
        pf20Var.f72037d = z;
        pf20Var.f72038e = z2;
        return pf20Var;
    }
}
