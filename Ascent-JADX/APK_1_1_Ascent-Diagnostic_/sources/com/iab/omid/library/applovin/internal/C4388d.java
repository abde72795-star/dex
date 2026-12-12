package com.iab.omid.library.applovin.internal;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.d */
/* JADX INFO: loaded from: classes3.dex */
public class C4388d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private boolean f15222a;

    /* JADX INFO: renamed from: b */
    protected boolean f15223b;

    /* JADX INFO: renamed from: c */
    private a f15224c;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo9472a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    private void m9485a(boolean z) {
        if (this.f15223b != z) {
            this.f15223b = z;
            if (this.f15222a) {
                mo9476b(z);
                a aVar = this.f15224c;
                if (aVar != null) {
                    aVar.mo9472a(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m9486a() {
        return m9489b().importance == 100 || mo9477d();
    }

    /* JADX INFO: renamed from: a */
    public void m9487a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9488a(a aVar) {
        this.f15224c = aVar;
    }

    /* JADX INFO: renamed from: b */
    public ActivityManager.RunningAppProcessInfo m9489b() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    /* JADX INFO: renamed from: b */
    public void mo9476b(boolean z) {
    }

    /* JADX INFO: renamed from: c */
    public boolean m9490c() {
        return this.f15223b;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo9477d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public void m9491e() {
        this.f15222a = true;
        boolean zM9486a = m9486a();
        this.f15223b = zM9486a;
        mo9476b(zM9486a);
    }

    /* JADX INFO: renamed from: f */
    public void m9492f() {
        this.f15222a = false;
        this.f15224c = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        m9485a(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        m9485a(m9486a());
    }
}
