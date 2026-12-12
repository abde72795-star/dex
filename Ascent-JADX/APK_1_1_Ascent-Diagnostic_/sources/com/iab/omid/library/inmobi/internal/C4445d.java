package com.iab.omid.library.inmobi.internal;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.d */
/* JADX INFO: loaded from: classes3.dex */
public class C4445d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private boolean f15369a;

    /* JADX INFO: renamed from: b */
    protected boolean f15370b;

    /* JADX INFO: renamed from: c */
    private a f15371c;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo9757a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    private void m9770a(boolean z) {
        if (this.f15370b != z) {
            this.f15370b = z;
            if (this.f15369a) {
                mo9761b(z);
                a aVar = this.f15371c;
                if (aVar != null) {
                    aVar.mo9757a(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m9771a() {
        return m9774b().importance == 100 || mo9762d();
    }

    /* JADX INFO: renamed from: a */
    public void m9772a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9773a(a aVar) {
        this.f15371c = aVar;
    }

    /* JADX INFO: renamed from: b */
    public ActivityManager.RunningAppProcessInfo m9774b() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    /* JADX INFO: renamed from: b */
    public void mo9761b(boolean z) {
    }

    /* JADX INFO: renamed from: c */
    public boolean m9775c() {
        return this.f15370b;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo9762d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public void m9776e() {
        this.f15369a = true;
        boolean zM9771a = m9771a();
        this.f15370b = zM9771a;
        mo9761b(zM9771a);
    }

    /* JADX INFO: renamed from: f */
    public void m9777f() {
        this.f15369a = false;
        this.f15371c = null;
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
        m9770a(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        m9770a(m9771a());
    }
}
