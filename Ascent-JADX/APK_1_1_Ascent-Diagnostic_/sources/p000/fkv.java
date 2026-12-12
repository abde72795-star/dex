package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public class fkv implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public boolean f29716c;

    /* JADX INFO: renamed from: d */
    public boolean f29717d;

    /* JADX INFO: renamed from: e */
    public zjv f29718e;

    /* JADX INFO: renamed from: a */
    public void mo20570a(boolean z) {
    }

    /* JADX INFO: renamed from: b */
    public boolean mo20571b() {
        return false;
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
        if (!this.f29717d) {
            this.f29717d = true;
            if (this.f29716c) {
                mo20570a(true);
                zjv zjvVar = this.f29718e;
                if (zjvVar != null) {
                    zjvVar.mo19657a(true);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        boolean z = runningAppProcessInfo.importance == 100 || mo20571b();
        if (this.f29717d != z) {
            this.f29717d = z;
            if (this.f29716c) {
                mo20570a(z);
                zjv zjvVar = this.f29718e;
                if (zjvVar != null) {
                    zjvVar.mo19657a(z);
                }
            }
        }
    }
}
