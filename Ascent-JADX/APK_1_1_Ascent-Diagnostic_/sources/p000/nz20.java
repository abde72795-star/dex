package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class nz20 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public boolean f64843c;

    /* JADX INFO: renamed from: d */
    public boolean f64844d;

    /* JADX INFO: renamed from: e */
    public mz20 f64845e;

    /* JADX INFO: renamed from: a */
    public boolean mo28520a() {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public void mo28521b(boolean z) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (!this.f64844d) {
            this.f64844d = true;
            if (this.f64843c) {
                mo28521b(true);
                mz20 mz20Var = this.f64845e;
                if (mz20Var != null) {
                    mz20Var.mo26768a(true);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        boolean z = runningAppProcessInfo.importance == 100 || mo28520a();
        if (this.f64844d != z) {
            this.f64844d = z;
            if (this.f64843c) {
                mo28521b(z);
                mz20 mz20Var = this.f64845e;
                if (mz20Var != null) {
                    mz20Var.mo26768a(z);
                }
            }
        }
    }
}
