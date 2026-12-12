package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gut implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jut f33635c;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        jut jutVar = this.f33635c;
        Handler handler = jutVar.f46137l;
        if (activity != jutVar.f46126a) {
            return;
        }
        jutVar.f46128c.m19902s();
        handler.removeCallbacks(jutVar.f46139n);
        handler.removeCallbacks(jutVar.f46140o);
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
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
        jut jutVar = this.f33635c;
        cut cutVar = jutVar.f46140o;
        Handler handler = jutVar.f46137l;
        if (activity != jutVar.f46126a) {
            return;
        }
        jutVar.f46134i = true;
        evt evtVar = jutVar.f46128c;
        if (evtVar.f28005o) {
            evtVar.f28005o = false;
            if (evtVar.f28003m) {
                evtVar.f28002l.postDelayed(evtVar.f28007q, 250L);
            }
        }
        handler.removeCallbacks(cutVar);
        handler.post(cutVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        jut jutVar = this.f33635c;
        if (activity != jutVar.f46126a) {
            return;
        }
        jutVar.f46134i = false;
        jutVar.f46128c.m19902s();
    }
}
