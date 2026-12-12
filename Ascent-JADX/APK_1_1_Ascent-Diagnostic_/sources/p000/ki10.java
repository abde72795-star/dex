package p000;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ki10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f47760a;

    /* JADX INFO: renamed from: b */
    public n500 f47761b;

    /* JADX INFO: renamed from: c */
    public o500 f47762c;

    /* JADX INFO: renamed from: d */
    public n250 f47763d;

    /* JADX INFO: renamed from: e */
    public n250 f47764e;

    /* JADX INFO: renamed from: f */
    public n250 f47765f;

    /* JADX INFO: renamed from: g */
    public j600 f47766g;

    /* JADX INFO: renamed from: h */
    public vv00 f47767h;

    /* JADX INFO: renamed from: i */
    public n250 f47768i;

    @Override // p000.z250
    public final Object zzb() {
        Executor executor = (Executor) this.f47760a.zzb();
        Context contextM30442a = this.f47761b.m30442a();
        WeakReference weakReference = this.f47762c.f65359a.f31602d;
        y250.m39357a(weakReference);
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        rb10 rb10Var = (rb10) this.f47763d.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f47764e.zzb();
        dg10 dg10Var = (dg10) this.f47765f.zzb();
        VersionInfoParcel versionInfoParcelM25988a = this.f47766g.m25988a();
        uv00 uv00Var = new uv00(this.f47767h.f93058a.zzb());
        mt20 mt20Var = (mt20) this.f47768i.zzb();
        ji10 ji10Var = new ji10();
        ji10Var.f44982a = false;
        ji10Var.f44983b = false;
        ji10Var.f44984c = false;
        ji10Var.f44986e = new nwz();
        ji10Var.f44995n = new ConcurrentHashMap();
        ji10Var.f44998q = true;
        ji10Var.f44989h = rb10Var;
        ji10Var.f44987f = contextM30442a;
        ji10Var.f44988g = weakReference;
        ji10Var.f44990i = hwzVar;
        ji10Var.f44992k = scheduledExecutorService;
        ji10Var.f44991j = executor;
        ji10Var.f44993l = dg10Var;
        ji10Var.f44994m = versionInfoParcelM25988a;
        ji10Var.f44996o = uv00Var;
        ji10Var.f44997p = mt20Var;
        fr60.f30317A.getClass();
        ji10Var.f44985d = SystemClock.elapsedRealtime();
        ji10Var.m26339d(0, "com.google.android.gms.ads.MobileAds", "", false);
        return ji10Var;
    }
}
