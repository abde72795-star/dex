package p000;

import android.app.Activity;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityEvent;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener;
import io.appmetrica.analytics.impl.C9560wl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class dkw implements ActivityLifecycleListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f24183a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C9560wl f24184b;

    @Override // io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener
    public final void onEvent(Activity activity, ActivityEvent activityEvent) {
        byte b = this.f24183a;
        C9560wl c9560wl = this.f24184b;
        switch (b) {
            case 0:
                c9560wl.m25316a(activity, activityEvent);
                break;
            default:
                c9560wl.m25318b(activity, activityEvent);
                break;
        }
    }
}
