package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mf20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f60269a;

    /* JADX INFO: renamed from: b */
    public z250 f60270b;

    /* JADX INFO: renamed from: c */
    public z250 f60271c;

    /* JADX INFO: renamed from: d */
    public mt10 f60272d;

    /* JADX INFO: renamed from: e */
    public qn00 f60273e;

    /* JADX INFO: renamed from: f */
    public z250 f60274f;

    /* JADX INFO: renamed from: a */
    public static mf20 m29717a(z250 z250Var, z250 z250Var2, z250 z250Var3, mt10 mt10Var, qn00 qn00Var, z250 z250Var4) {
        mf20 mf20Var = new mf20();
        mf20Var.f60269a = z250Var;
        mf20Var.f60270b = z250Var2;
        mf20Var.f60271c = z250Var3;
        mf20Var.f60272d = mt10Var;
        mf20Var.f60273e = qn00Var;
        mf20Var.f60274f = z250Var4;
        return mf20Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        x550 x550VarZzb = ((h500) this.f60269a).zzb();
        Context contextM30442a = ((n500) this.f60270b).m30442a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f60271c.zzb();
        Context contextM30442a2 = ((n500) this.f60272d.f61555a).m30442a();
        lt10 lt10Var = new lt10();
        lt10Var.f58660a = contextM30442a2;
        hn20 hn20VarM34032a = this.f60273e.m34032a();
        VersionInfoParcel versionInfoParcelM25988a = ((j600) this.f60274f).m25988a();
        kf20 kf20Var = new kf20();
        kf20Var.f47597a = x550VarZzb;
        kf20Var.f47598b = contextM30442a;
        kf20Var.f47599c = hwzVar;
        kf20Var.f47600d = scheduledExecutorService;
        kf20Var.f47601e = lt10Var;
        kf20Var.f47602f = hn20VarM34032a;
        kf20Var.f47603g = versionInfoParcelM25988a;
        return kf20Var;
    }
}
