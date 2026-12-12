package yads;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import p000.omw;

/* JADX INFO: renamed from: yads.y1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11729y1 {

    /* JADX INFO: renamed from: a */
    public static final C11729y1 f116205a = new C11729y1();

    /* JADX INFO: renamed from: b */
    public static C11759z1 f116206b;

    /* JADX INFO: renamed from: a */
    public static final Activity m45523a() {
        Activity activityM39828a;
        synchronized (f116205a) {
            C11759z1 c11759z1 = f116206b;
            activityM39828a = c11759z1 != null ? c11759z1.f116927a.m39828a() : null;
        }
        return activityM39828a;
    }

    /* JADX INFO: renamed from: a */
    public static final jy4 m45524a(Application application) {
        y05 y05Var = new y05(application);
        return y05Var.f116202a.m42560a(y05Var.f116203b);
    }

    /* JADX INFO: renamed from: a */
    public static final void m45525a(Context context) {
        synchronized (f116205a) {
            try {
                if (f116206b == null) {
                    Context applicationContext = context.getApplicationContext();
                    Activity activity = null;
                    Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                    if (application != null) {
                        omw omwVar = new omw();
                        omwVar.f67969c = application;
                        wj2.f115188a = omwVar;
                        Activity activity2 = context instanceof Activity ? (Activity) context : null;
                        if (activity2 != null && !activity2.isFinishing() && !activity2.isDestroyed()) {
                            activity = activity2;
                        }
                        C11759z1 c11759z1 = new C11759z1(activity);
                        f116206b = c11759z1;
                        application.registerActivityLifecycleCallbacks(c11759z1);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
