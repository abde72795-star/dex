package p000;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i52 implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* JADX INFO: renamed from: g */
    public static final i52 f37313g;

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f37314c;

    /* JADX INFO: renamed from: d */
    public AtomicBoolean f37315d;

    /* JADX INFO: renamed from: e */
    public ArrayList f37316e;

    /* JADX INFO: renamed from: f */
    public boolean f37317f;

    static {
        i52 i52Var = new i52();
        i52Var.f37314c = new AtomicBoolean();
        i52Var.f37315d = new AtomicBoolean();
        i52Var.f37316e = new ArrayList();
        i52Var.f37317f = false;
        f37313g = i52Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m22830a(Application application) {
        i52 i52Var = f37313g;
        synchronized (i52Var) {
            try {
                if (!i52Var.f37317f) {
                    application.registerActivityLifecycleCallbacks(i52Var);
                    application.registerComponentCallbacks(i52Var);
                    i52Var.f37317f = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22831b(boolean z) {
        synchronized (f37313g) {
            try {
                Iterator it = this.f37316e.iterator();
                while (it.hasNext()) {
                    ((h52) it.next()).mo1963a(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        AtomicBoolean atomicBoolean = this.f37315d;
        boolean zCompareAndSet = this.f37314c.compareAndSet(true, false);
        atomicBoolean.set(true);
        if (zCompareAndSet) {
            m22831b(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        AtomicBoolean atomicBoolean = this.f37315d;
        boolean zCompareAndSet = this.f37314c.compareAndSet(true, false);
        atomicBoolean.set(true);
        if (zCompareAndSet) {
            m22831b(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.f37314c.compareAndSet(false, true)) {
            this.f37315d.set(true);
            m22831b(true);
        }
    }
}
