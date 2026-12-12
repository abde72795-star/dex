package p000;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r500 implements o250 {

    /* JADX INFO: renamed from: a */
    public g500 f77048a;

    @Override // p000.z250
    public final Object zzb() {
        g500 g500Var = this.f77048a;
        g500Var.getClass();
        Context context = g500Var.f31600b;
        VersionInfoParcel versionInfoParcel = g500Var.f31599a;
        fc50 fc50Var = new fc50();
        fc50Var.f29066c = new Vector();
        fc50Var.f29067d = new AtomicReference();
        fc50Var.f29068e = new AtomicReference();
        fc50Var.f29079p = new CountDownLatch(1);
        fc50Var.f29074k = context;
        fc50Var.f29075l = context;
        fc50Var.f29076m = versionInfoParcel;
        fc50Var.f29077n = versionInfoParcel;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        fc50Var.f29072i = executorServiceNewCachedThreadPool;
        c4z c4zVar = a5z.f1217s3;
        bry bryVar = bry.f7301e;
        boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
        fc50Var.f29078o = zBooleanValue;
        fc50Var.f29073j = t130.m35646a(context, executorServiceNewCachedThreadPool, zBooleanValue);
        c4z c4zVar2 = a5z.f1166p3;
        y4z y4zVar = bryVar.f7304c;
        fc50Var.f29070g = ((Boolean) y4zVar.m39411a(c4zVar2)).booleanValue();
        fc50Var.f29071h = ((Boolean) y4zVar.m39411a(a5z.f1234t3)).booleanValue();
        if (((Boolean) y4zVar.m39411a(a5z.f1200r3)).booleanValue()) {
            fc50Var.f29080q = (byte) 2;
        } else {
            fc50Var.f29080q = (byte) 1;
        }
        if (!((Boolean) y4zVar.m39411a(a5z.f1303x4)).booleanValue()) {
            fc50Var.f29069f = fc50Var.m20340l();
        }
        if (((Boolean) y4zVar.m39411a(a5z.f1235t4)).booleanValue()) {
            iwz.f43466a.execute(fc50Var);
            return fc50Var;
        }
        z920 z920Var = nly.f63705g.f63706a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            iwz.f43466a.execute(fc50Var);
            return fc50Var;
        }
        fc50Var.run();
        return fc50Var;
    }
}
