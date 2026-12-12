package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.F1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4703F1 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4759H1 f16181a;

    public C4703F1(C4759H1 c4759h1) {
        this.f16181a = c4759h1;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C4983P1 c4983p1 = this.f16181a.f16343b;
        c4983p1.getClass();
        c4983p1.f16930c.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C4983P1 c4983p1 = this.f16181a.f16343b;
        Context applicationContext = activity.getApplicationContext();
        c4983p1.getClass();
        String name = activity.getClass().getName();
        List listM27447t = (List) c4983p1.f16931d.get(name);
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        List list = listM27447t;
        if (!list.isEmpty() && c4983p1.f16930c.add(activity)) {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18615f, null, null, new C4927N1(c4983p1, applicationContext.getApplicationContext(), name, list, new WeakReference(activity), null), 3, null);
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
}
