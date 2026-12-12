package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.NetworkServiceLocator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8430Fa implements InterfaceC8518Ik {
    @Override // io.appmetrica.analytics.impl.InterfaceC8518Ik
    public final void onCreate() {
        NetworkServiceLocator.getInstance();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8518Ik
    public final void onDestroy() {
        NetworkServiceLocator.getInstance().onDestroy();
    }
}
