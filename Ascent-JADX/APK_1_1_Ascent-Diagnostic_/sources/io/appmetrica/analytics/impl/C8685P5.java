package io.appmetrica.analytics.impl;

import android.app.Activity;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityEvent;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.P5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8685P5 implements ActivityLifecycleListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8711Q5 f39934a;

    public C8685P5(C8711Q5 c8711q5) {
        this.f39934a = c8711q5;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener
    public final void onEvent(Activity activity, ActivityEvent activityEvent) {
        int i = AbstractC8659O5.f39895a[activityEvent.ordinal()];
        if (i == 1) {
            this.f39934a.f40003b.resumeSession();
        } else {
            if (i != 2) {
                return;
            }
            this.f39934a.f40003b.pauseSession();
        }
    }
}
