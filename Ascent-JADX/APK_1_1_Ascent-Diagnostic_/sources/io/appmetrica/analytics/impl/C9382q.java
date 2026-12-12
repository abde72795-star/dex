package io.appmetrica.analytics.impl;

import android.app.Activity;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9382q {

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f41486a = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final boolean m24964a(Activity activity, EnumC9356p enumC9356p) {
        if (activity == null) {
            return true;
        }
        if (this.f41486a.get(activity) == enumC9356p) {
            return false;
        }
        this.f41486a.put(activity, enumC9356p);
        return true;
    }
}
