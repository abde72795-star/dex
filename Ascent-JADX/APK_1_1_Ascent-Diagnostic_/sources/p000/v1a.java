package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class v1a implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public ArrayList f90736c;

    /* JADX INFO: renamed from: d */
    public Set f90737d;

    /* JADX INFO: renamed from: e */
    public Handler f90738e;

    /* JADX INFO: renamed from: f */
    public boolean f90739f;

    /* JADX INFO: renamed from: g */
    public t1a f90740g;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        onActivityStopped(activity);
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
        if (this.f90737d.add(activity)) {
            this.f90738e.removeCallbacks(this.f90740g);
            if (this.f90739f) {
                return;
            }
            this.f90739f = true;
            Log.i("AdForeground", "app in foreground");
            Iterator it = this.f90736c.iterator();
            while (it.hasNext()) {
                ((u1a) it.next()).mo21806a();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        t1a t1aVar = this.f90740g;
        Handler handler = this.f90738e;
        Set set = this.f90737d;
        if (set.remove(activity) && set.isEmpty()) {
            handler.removeCallbacks(t1aVar);
            handler.postDelayed(t1aVar, 700L);
        }
    }
}
