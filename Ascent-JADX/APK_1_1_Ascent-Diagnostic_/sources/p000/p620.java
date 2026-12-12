package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p620 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t720 f71084c;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.f71084c.m35813a(new ty10(this, bundle, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.f71084c.m35813a(new j520(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.f71084c.m35813a(new s120(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.f71084c.m35813a(new h120(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        b300 b300Var = new b300();
        this.f71084c.m35813a(new d420(this, activity, b300Var));
        Bundle bundleM2379b = b300Var.m2379b(50L);
        if (bundleM2379b != null) {
            bundle.putAll(bundleM2379b);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.f71084c.m35813a(new a020(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.f71084c.m35813a(new x220(this, activity));
    }
}
