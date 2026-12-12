package io.appmetrica.analytics.impl;

import java.util.Set;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface InterfaceC8897Xa {
    /* JADX INFO: renamed from: a */
    InterfaceC8897Xa mo23730a(String str, float f);

    /* JADX INFO: renamed from: a */
    InterfaceC8897Xa mo23731a(String str, int i);

    /* JADX INFO: renamed from: a */
    InterfaceC8897Xa mo23732a(String str, long j);

    /* JADX INFO: renamed from: a */
    InterfaceC8897Xa mo23733a(String str, String str2);

    /* JADX INFO: renamed from: a */
    InterfaceC8897Xa mo23734a(String str, boolean z);

    /* JADX INFO: renamed from: a */
    void mo23735a();

    /* JADX INFO: renamed from: a */
    boolean mo23737a(String str);

    /* JADX INFO: renamed from: b */
    Set mo23740b();

    void flushAsync();

    boolean getBoolean(String str, boolean z);

    int getInt(String str, int i);

    long getLong(String str, long j);

    String getString(String str, String str2);

    InterfaceC8897Xa remove(String str);
}
