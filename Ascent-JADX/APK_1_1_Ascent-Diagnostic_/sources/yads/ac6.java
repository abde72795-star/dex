package yads;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class ac6 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public boolean f100541a;

    /* JADX INFO: renamed from: b */
    public boolean f100542b;

    /* JADX INFO: renamed from: c */
    public yb6 f100543c;

    /* JADX INFO: renamed from: a */
    public final void m39666a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo39667a(boolean z) {
    }

    /* JADX INFO: renamed from: a */
    public boolean mo39668a() {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m39669b() {
        boolean z = true;
        this.f100541a = true;
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        if (runningAppProcessInfo.importance != 100 && !mo39668a()) {
            z = false;
        }
        this.f100542b = z;
        mo39667a(z);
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
        if (!this.f100542b) {
            this.f100542b = true;
            if (this.f100541a) {
                mo39667a(true);
                yb6 yb6Var = this.f100543c;
                if (yb6Var != null) {
                    yb6Var.mo39655a(true);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        boolean z = runningAppProcessInfo.importance == 100 || mo39668a();
        if (this.f100542b != z) {
            this.f100542b = z;
            if (this.f100541a) {
                mo39667a(z);
                yb6 yb6Var = this.f100543c;
                if (yb6Var != null) {
                    yb6Var.mo39655a(z);
                }
            }
        }
    }
}
