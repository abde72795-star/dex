package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hyy implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public Application f36628c;

    /* JADX INFO: renamed from: d */
    public WeakReference f36629d;

    /* JADX INFO: renamed from: e */
    public boolean f36630e;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.f36629d.get();
            if (activityLifecycleCallbacks != null) {
                activityLifecycleCallbacks.onActivityCreated(activity, bundle);
            } else {
                if (this.f36630e) {
                    return;
                }
                this.f36628c.unregisterActivityLifecycleCallbacks(this);
                this.f36630e = true;
            }
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Error while dispatching lifecycle callback.", e);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.f36629d.get();
            if (activityLifecycleCallbacks != null) {
                activityLifecycleCallbacks.onActivityDestroyed(activity);
            } else {
                if (this.f36630e) {
                    return;
                }
                this.f36628c.unregisterActivityLifecycleCallbacks(this);
                this.f36630e = true;
            }
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Error while dispatching lifecycle callback.", e);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.f36629d.get();
            if (activityLifecycleCallbacks != null) {
                activityLifecycleCallbacks.onActivityPaused(activity);
            } else {
                if (this.f36630e) {
                    return;
                }
                this.f36628c.unregisterActivityLifecycleCallbacks(this);
                this.f36630e = true;
            }
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Error while dispatching lifecycle callback.", e);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.f36629d.get();
            if (activityLifecycleCallbacks != null) {
                activityLifecycleCallbacks.onActivityResumed(activity);
            } else {
                if (this.f36630e) {
                    return;
                }
                this.f36628c.unregisterActivityLifecycleCallbacks(this);
                this.f36630e = true;
            }
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Error while dispatching lifecycle callback.", e);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.f36629d.get();
            if (activityLifecycleCallbacks != null) {
                activityLifecycleCallbacks.onActivitySaveInstanceState(activity, bundle);
            } else {
                if (this.f36630e) {
                    return;
                }
                this.f36628c.unregisterActivityLifecycleCallbacks(this);
                this.f36630e = true;
            }
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Error while dispatching lifecycle callback.", e);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.f36629d.get();
            if (activityLifecycleCallbacks != null) {
                activityLifecycleCallbacks.onActivityStarted(activity);
            } else {
                if (this.f36630e) {
                    return;
                }
                this.f36628c.unregisterActivityLifecycleCallbacks(this);
                this.f36630e = true;
            }
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Error while dispatching lifecycle callback.", e);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.f36629d.get();
            if (activityLifecycleCallbacks != null) {
                activityLifecycleCallbacks.onActivityStopped(activity);
            } else {
                if (this.f36630e) {
                    return;
                }
                this.f36628c.unregisterActivityLifecycleCallbacks(this);
                this.f36630e = true;
            }
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Error while dispatching lifecycle callback.", e);
        }
    }
}
