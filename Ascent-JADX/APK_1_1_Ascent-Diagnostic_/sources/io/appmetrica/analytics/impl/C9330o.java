package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityEvent;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleRegistry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9330o extends AbstractC8609M7 implements ActivityLifecycleRegistry {

    /* JADX INFO: renamed from: a */
    public Application f41355a;

    /* JADX INFO: renamed from: b */
    public volatile EnumC9304n f41356b = EnumC9304n.f41302d;

    /* JADX INFO: renamed from: c */
    public final C8586La f41357c = new C8586La(true);

    /* JADX INFO: renamed from: a */
    public final EnumC9304n m24876a() {
        return this.f41356b;
    }

    /* JADX INFO: renamed from: a */
    public final void m24877a(Activity activity, ActivityEvent activityEvent) {
        Collection collection;
        synchronized (this) {
            collection = (Collection) this.f41357c.f39787a.get(activityEvent);
        }
        if (collection != null) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                ((ActivityLifecycleListener) it.next()).onEvent(activity, activityEvent);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24878a(Application application) {
        try {
            if (this.f41355a == null) {
                this.f41355a = application;
            }
            m24880b();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24879a(Context context) {
        if (this.f41355a == null) {
            try {
                this.f41355a = (Application) context.getApplicationContext();
            } catch (Throwable unused) {
            }
        }
        m24880b();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m24880b() {
        EnumC9304n enumC9304n = this.f41356b;
        EnumC9304n enumC9304n2 = EnumC9304n.f41300b;
        if (enumC9304n != enumC9304n2 && !this.f41357c.f39787a.isEmpty()) {
            if (this.f41355a == null) {
                this.f41356b = EnumC9304n.f41301c;
            } else {
                this.f41356b = enumC9304n2;
                this.f41355a.registerActivityLifecycleCallbacks(this);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m24881c() {
        if (this.f41356b == EnumC9304n.f41300b && this.f41357c.f39787a.isEmpty()) {
            this.f41356b = EnumC9304n.f41302d;
            Application application = this.f41355a;
            if (application != null) {
                application.unregisterActivityLifecycleCallbacks(this);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m24877a(activity, ActivityEvent.CREATED);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m24877a(activity, ActivityEvent.DESTROYED);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m24877a(activity, ActivityEvent.PAUSED);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m24877a(activity, ActivityEvent.RESUMED);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m24877a(activity, ActivityEvent.STARTED);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m24877a(activity, ActivityEvent.STOPPED);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleRegistry
    public final synchronized void registerListener(ActivityLifecycleListener activityLifecycleListener, ActivityEvent... activityEventArr) {
        if (activityEventArr != null) {
            try {
                if (activityEventArr.length == 0) {
                    activityEventArr = ActivityEvent.values();
                }
            } catch (Throwable th) {
                throw th;
            }
        } else {
            activityEventArr = ActivityEvent.values();
        }
        for (ActivityEvent activityEvent : activityEventArr) {
            this.f41357c.m23857a(activityEvent, activityLifecycleListener);
        }
        m24880b();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleRegistry
    public final synchronized void unregisterListener(ActivityLifecycleListener activityLifecycleListener, ActivityEvent... activityEventArr) {
        if (activityEventArr != null) {
            try {
                if (activityEventArr.length == 0) {
                    activityEventArr = ActivityEvent.values();
                }
            } catch (Throwable th) {
                throw th;
            }
        } else {
            activityEventArr = ActivityEvent.values();
        }
        for (ActivityEvent activityEvent : activityEventArr) {
            C8586La c8586La = this.f41357c;
            Collection collection = (Collection) c8586La.f39787a.get(activityEvent);
            if (collection != null && collection.remove(activityLifecycleListener)) {
                if (collection.isEmpty() && c8586La.f39788b) {
                    c8586La.f39787a.remove(activityEvent);
                }
                new ArrayList(collection);
            }
        }
        m24881c();
    }
}
