package p000;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.unity3d.services.core.fid.Constants;
import java.util.ArrayList;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t720 {

    /* JADX INFO: renamed from: h */
    public static volatile t720 f85539h;

    /* JADX INFO: renamed from: a */
    public final ExecutorService f85540a;

    /* JADX INFO: renamed from: b */
    public final AppMeasurementSdk f85541b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f85542c;

    /* JADX INFO: renamed from: d */
    public int f85543d;

    /* JADX INFO: renamed from: e */
    public boolean f85544e;

    /* JADX INFO: renamed from: f */
    public volatile f600 f85545f;

    /* JADX INFO: renamed from: g */
    public volatile long f85546g;

    public t720(Context context, Bundle bundle) {
        mg10 mg10Var = new mg10();
        mg10Var.f60326c = Executors.defaultThreadFactory();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), mg10Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f85540a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        AppMeasurementSdk appMeasurementSdk = new AppMeasurementSdk();
        appMeasurementSdk.f14203a = this;
        this.f85541b = appMeasurementSdk;
        this.f85542c = new ArrayList();
        try {
            if (ln50.m29102a(context, dh40.m18257a(context)) != null) {
                try {
                    Class.forName(Constants.FID_CLASS, false, t720.class.getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.f85544e = true;
                    Log.w("FA", "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        m35813a(new p010(this, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w("FA", "Unable to register lifecycle notifications. Application null.");
            return;
        }
        p620 p620Var = new p620();
        p620Var.f71084c = this;
        application.registerActivityLifecycleCallbacks(p620Var);
    }

    /* JADX INFO: renamed from: c */
    public static t720 m35812c(Context context, Bundle bundle) {
        if (f85539h == null) {
            synchronized (t720.class) {
                try {
                    if (f85539h == null) {
                        f85539h = new t720(context, bundle == null ? new Bundle() : new Bundle(bundle));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f85539h;
    }

    /* JADX INFO: renamed from: a */
    public final void m35813a(fv10 fv10Var) {
        this.f85540a.execute(fv10Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m35814b(Exception exc, boolean z, boolean z2) {
        this.f85544e |= z;
        if (z) {
            Log.w("FA", "Data collection startup failed. No data will be collected.", exc);
            return;
        }
        if (z2) {
            m35813a(new ff10(this, exc));
        }
        Log.w("FA", "Error with data collection. Data lost.", exc);
    }

    /* JADX INFO: renamed from: d */
    public final long m35815d() {
        b300 b300Var = new b300();
        m35813a(new f910(this, b300Var));
        Long l = (Long) b300.m2377Y(b300Var.m2379b(500L), Long.class);
        if (l != null) {
            return l.longValue();
        }
        long jNextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
        int i = this.f85543d + 1;
        this.f85543d = i;
        return jNextLong + ((long) i);
    }
}
