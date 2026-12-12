package com.iab.omid.library.vungle.internal;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4509d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private boolean f15530a;

    /* JADX INFO: renamed from: b */
    public boolean f15531b;

    /* JADX INFO: renamed from: c */
    private a f15532c;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.d$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo10042a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    private void m10055a(boolean z) {
        if (this.f15531b != z) {
            this.f15531b = z;
            if (this.f15530a) {
                mo10046b(z);
                a aVar = this.f15532c;
                if (aVar != null) {
                    aVar.mo10042a(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m10056a() {
        return m10059b().importance == 100 || mo10047d();
    }

    /* JADX INFO: renamed from: a */
    public void m10057a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m10058a(a aVar) {
        this.f15532c = aVar;
    }

    /* JADX INFO: renamed from: b */
    public ActivityManager.RunningAppProcessInfo m10059b() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    /* JADX INFO: renamed from: b */
    public void mo10046b(boolean z) {
    }

    /* JADX INFO: renamed from: c */
    public boolean m10060c() {
        return this.f15531b;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo10047d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public void m10061e() {
        m10055a(m10056a());
    }

    /* JADX INFO: renamed from: f */
    public void m10062f() {
        this.f15530a = true;
        boolean zM10056a = m10056a();
        this.f15531b = zM10056a;
        mo10046b(zM10056a);
    }

    /* JADX INFO: renamed from: g */
    public void m10063g() {
        this.f15530a = false;
        this.f15532c = null;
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
        m10055a(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        m10055a(m10056a());
    }
}
