package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.p023rm.browser.video.VideoPlayerActivity;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dut implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        wci wciVar = jut.f46119r;
        jut.f46120s.put(activity, Boolean.FALSE);
        if (activity instanceof VideoPlayerActivity) {
            jut.f46119r.f94416c = System.identityHashCode(activity);
            jut.f46121t = new WeakReference(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        wci wciVar = jut.f46119r;
        jut.f46120s.remove(activity);
        if (activity instanceof VideoPlayerActivity) {
            wci wciVar2 = jut.f46119r;
            if (System.identityHashCode(activity) == wciVar2.f94416c) {
                wciVar2.f94416c = 0;
                wciVar2.f94414a = -1;
            }
        }
        WeakReference weakReference = jut.f46121t;
        if (activity == (weakReference != null ? (Activity) weakReference.get() : null)) {
            jut.f46121t = null;
            jut.f46122u = false;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        wci wciVar = jut.f46119r;
        WeakReference weakReference = jut.f46121t;
        if (activity == (weakReference != null ? (Activity) weakReference.get() : null)) {
            jut.f46122u = false;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        wci wciVar = jut.f46119r;
        WeakReference weakReference = jut.f46121t;
        if (activity == (weakReference != null ? (Activity) weakReference.get() : null)) {
            jut.f46122u = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        wci wciVar = jut.f46119r;
        jut.f46120s.put(activity, Boolean.TRUE);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        wci wciVar = jut.f46119r;
        jut.f46120s.put(activity, Boolean.FALSE);
    }
}
