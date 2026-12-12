package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dc0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public double f23582c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fc0 f23583d;

    /* JADX INFO: renamed from: a */
    public final void m18150a(Context context) {
        long j;
        long j2;
        double d = this.f23582c;
        if (d == 1.0d) {
            return;
        }
        ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(this);
        fc0 fc0Var = this.f23583d;
        q5l q5lVar = (q5l) fc0Var.f29036a.get();
        if (q5lVar == null) {
            fc0Var.m20332a();
            return;
        }
        shf shfVarM33734d = q5lVar.m33734d();
        if (shfVarM33734d != null) {
            x5l x5lVar = (x5l) shfVarM33734d;
            synchronized (x5lVar.f96948c) {
                j = x5lVar.f96946a.f5724a;
            }
            x5lVar.m38852b((long) (d * j));
            lq6 lq6Var = q5lVar.f74228a.f56684g;
            if (lq6Var != null) {
                zce zceVar = zce.f120680c;
                if (lq6Var.f58463a.compareTo(zceVar) <= 0) {
                    synchronized (x5lVar.f96948c) {
                        j2 = x5lVar.f96946a.f5726c.f1413b;
                    }
                    lq6.m29142a("AndroidSystemCallbacks", zceVar, "Restricting " + shfVarM33734d + "'s max size to " + j2 + " bytes.", null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18151b(Context context) {
        long j;
        long j2;
        if (this.f23582c == 1.0d) {
            return;
        }
        ((Application) context.getApplicationContext()).unregisterActivityLifecycleCallbacks(this);
        fc0 fc0Var = this.f23583d;
        q5l q5lVar = (q5l) fc0Var.f29036a.get();
        if (q5lVar == null) {
            fc0Var.m20332a();
            return;
        }
        shf shfVarM33734d = q5lVar.m33734d();
        if (shfVarM33734d != null) {
            x5l x5lVar = (x5l) shfVarM33734d;
            synchronized (x5lVar.f96948c) {
                j = x5lVar.f96946a.f5724a;
            }
            x5lVar.m38852b(j);
            lq6 lq6Var = q5lVar.f74228a.f56684g;
            if (lq6Var != null) {
                zce zceVar = zce.f120680c;
                if (lq6Var.f58463a.compareTo(zceVar) <= 0) {
                    synchronized (x5lVar.f96948c) {
                        j2 = x5lVar.f96946a.f5726c.f1413b;
                    }
                    lq6.m29142a("AndroidSystemCallbacks", zceVar, "Restoring " + shfVarM33734d + "'s max size to " + j2 + " bytes.", null);
                }
            }
        }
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
        m18151b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
