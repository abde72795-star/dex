package com.applovin.impl;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0247c implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private final List f10108a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: b */
    private WeakReference f10109b;

    /* JADX INFO: renamed from: c */
    private WeakReference f10110c;

    public C0247c(Context context) {
        this.f10109b = new WeakReference(null);
        this.f10110c = new WeakReference(null);
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            this.f10109b = new WeakReference(activity);
            if (activity.hasWindowFocus()) {
                this.f10110c = this.f10109b;
            }
        }
        ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(this);
    }

    /* JADX INFO: renamed from: a */
    public Activity m4601a() {
        return (Activity) this.f10110c.get();
    }

    /* JADX INFO: renamed from: a */
    public void m4602a(AbstractC0236b abstractC0236b) {
        this.f10108a.add(abstractC0236b);
    }

    /* JADX INFO: renamed from: b */
    public Activity m4603b() {
        return (Activity) this.f10109b.get();
    }

    /* JADX INFO: renamed from: b */
    public void m4604b(AbstractC0236b abstractC0236b) {
        this.f10108a.remove(abstractC0236b);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        Iterator it = new ArrayList(this.f10108a).iterator();
        while (it.hasNext()) {
            ((AbstractC0236b) it.next()).onActivityCreated(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        Iterator it = new ArrayList(this.f10108a).iterator();
        while (it.hasNext()) {
            ((AbstractC0236b) it.next()).onActivityDestroyed(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        this.f10110c = new WeakReference(null);
        Iterator it = new ArrayList(this.f10108a).iterator();
        while (it.hasNext()) {
            ((AbstractC0236b) it.next()).onActivityPaused(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        WeakReference weakReference = new WeakReference(activity);
        this.f10109b = weakReference;
        this.f10110c = weakReference;
        Iterator it = new ArrayList(this.f10108a).iterator();
        while (it.hasNext()) {
            ((AbstractC0236b) it.next()).onActivityResumed(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        Iterator it = new ArrayList(this.f10108a).iterator();
        while (it.hasNext()) {
            ((AbstractC0236b) it.next()).getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        Iterator it = new ArrayList(this.f10108a).iterator();
        while (it.hasNext()) {
            ((AbstractC0236b) it.next()).onActivityStarted(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        Iterator it = new ArrayList(this.f10108a).iterator();
        while (it.hasNext()) {
            ((AbstractC0236b) it.next()).getClass();
        }
    }
}
