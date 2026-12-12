package io.appmetrica.analytics.impl;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.F1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface InterfaceC8421F1 {
    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23545a(Intent intent);

    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23546a(Intent intent, int i);

    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23547a(Intent intent, int i, int i2);

    /* JADX INFO: renamed from: b */
    /* synthetic */ void mo23548b(Intent intent);

    /* JADX INFO: renamed from: c */
    /* synthetic */ void mo23549c(Intent intent);

    /* synthetic */ void onConfigurationChanged(Configuration configuration);

    /* synthetic */ void onCreate();

    /* synthetic */ void onDestroy();

    void pauseUserSession(Bundle bundle);

    void reportData(int i, Bundle bundle);

    void resumeUserSession(Bundle bundle);
}
