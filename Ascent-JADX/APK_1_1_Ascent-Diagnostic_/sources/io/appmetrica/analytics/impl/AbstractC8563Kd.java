package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Kd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8563Kd {

    /* JADX INFO: renamed from: a */
    public static C8559K9 f39754a;

    /* JADX INFO: renamed from: a */
    public static final synchronized C8559K9 m23826a(Context context) {
        C8559K9 c8559k9;
        c8559k9 = f39754a;
        if (c8559k9 == null) {
            c8559k9 = new C8559K9(context, "uuid.dat");
            f39754a = c8559k9;
        }
        return c8559k9;
    }
}
