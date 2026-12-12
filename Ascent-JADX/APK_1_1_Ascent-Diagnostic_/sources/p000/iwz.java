package p000;

import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class iwz {

    /* JADX INFO: renamed from: a */
    public static final hwz f43466a;

    /* JADX INFO: renamed from: b */
    public static final hwz f43467b;

    /* JADX INFO: renamed from: c */
    public static final hwz f43468c;

    /* JADX INFO: renamed from: d */
    public static final ewz f43469d;

    /* JADX INFO: renamed from: e */
    public static final pz30 f43470e;

    /* JADX INFO: renamed from: f */
    public static final hwz f43471f;

    /* JADX INFO: renamed from: g */
    public static final ExecutorService f43472g;

    /* JADX INFO: renamed from: h */
    public static final hwz f43473h;

    /* JADX WARN: Code duplicated, block: B:11:0x0064  */
    static {
        ThreadPoolExecutor threadPoolExecutor;
        c4z c4zVar = a5z.f774Sc;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        Object objM39412b = y4zVar.m39412b(c4zVar);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (objM39412b == null || !((Boolean) y4zVar2.m39412b(c4zVar)).booleanValue()) {
            threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new fwz("Default"));
        } else {
            d4z d4zVar = a5z.f791Tc;
            if (y4zVar2.m39412b(d4zVar) != null) {
                c4z c4zVar2 = a5z.f808Uc;
                if (y4zVar2.m39412b(c4zVar2) != null) {
                    threadPoolExecutor = new ThreadPoolExecutor(((Integer) y4zVar2.m39412b(d4zVar)).intValue(), ((Integer) y4zVar2.m39412b(d4zVar)).intValue(), 10L, timeUnit, new LinkedBlockingQueue(), new fwz("Default"));
                    threadPoolExecutor.allowCoreThreadTimeOut(((Boolean) y4zVar2.m39412b(c4zVar2)).booleanValue());
                } else {
                    threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new fwz("Default"));
                }
            } else {
                threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new fwz("Default"));
            }
        }
        f43466a = new hwz(threadPoolExecutor);
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, new LinkedBlockingQueue(), new fwz("Loader"));
        threadPoolExecutor2.allowCoreThreadTimeOut(true);
        f43467b = new hwz(threadPoolExecutor2);
        ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new fwz("Activeview"));
        threadPoolExecutor3.allowCoreThreadTimeOut(true);
        f43468c = new hwz(threadPoolExecutor3);
        ewz ewzVar = new ewz(3, new fwz("Schedule"));
        f43469d = ewzVar;
        pz30 pz30Var = new pz30();
        pz30Var.f59153c = ewzVar;
        pz30Var.f73793d = ewzVar;
        f43470e = pz30Var;
        gwz gwzVar = new gwz();
        gwzVar.f33910c = new y920(Looper.getMainLooper());
        f43471f = new hwz(gwzVar);
        f43472g = Executors.newSingleThreadExecutor(new fwz("AdQualityMetrics"));
        f43473h = new hwz(ry30.f81636c);
    }
}
