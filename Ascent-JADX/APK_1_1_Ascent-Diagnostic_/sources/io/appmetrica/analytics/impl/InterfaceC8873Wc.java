package io.appmetrica.analytics.impl;

import android.location.Location;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface InterfaceC8873Wc {
    /* JADX INFO: renamed from: a */
    void mo23524a(Location location);

    /* JADX INFO: renamed from: a */
    void mo23531a(String str);

    /* JADX INFO: renamed from: a */
    void mo23532a(List list);

    /* JADX INFO: renamed from: a */
    void mo23533a(boolean z);

    /* JADX INFO: renamed from: a */
    void mo23534a(boolean z, boolean z2);

    void clearAppEnvironment();

    void clearErrorEnvironment();

    void putAppEnvironmentValue(String str, String str2);

    void putErrorEnvironmentValue(String str, String str2);

    void setDataSendingEnabled(boolean z);

    void setUserProfileID(String str);
}
