package yads;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: yads.l1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11336l1 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11365m1 f107878a;

    public C11336l1(C11365m1 c11365m1) {
        this.f107878a = c11365m1;
    }

    /* JADX INFO: renamed from: a */
    public final HashSet m42362a(WeakHashMap weakHashMap) {
        HashSet hashSet;
        synchronized (this.f107878a.f108605a) {
            Set setKeySet = weakHashMap.keySet();
            hashSet = new HashSet(setKeySet.size());
            for (Object obj : setKeySet) {
                if (obj != null) {
                    hashSet.add(obj);
                }
            }
        }
        return hashSet;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Iterator it = m42362a(this.f107878a.f108607c).iterator();
        while (it.hasNext()) {
            ((C11545s1) ((ys4) it.next())).m44226a(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Iterator it = m42362a(this.f107878a.f108606b).iterator();
        while (it.hasNext()) {
            ((InterfaceC10999a2) it.next()).mo39543b(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Iterator it = m42362a(this.f107878a.f108606b).iterator();
        while (it.hasNext()) {
            ((InterfaceC10999a2) it.next()).mo39542a(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        Iterator it = m42362a(this.f107878a.f108607c).iterator();
        while (it.hasNext()) {
            ((C11545s1) ((ys4) it.next())).m44227b(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.f107878a.m42565a(activity);
    }
}
