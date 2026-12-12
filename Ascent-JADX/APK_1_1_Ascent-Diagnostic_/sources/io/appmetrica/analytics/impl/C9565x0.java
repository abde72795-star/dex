package io.appmetrica.analytics.impl;

import android.app.Service;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9565x0 implements InterfaceC8395E1 {

    /* JADX INFO: renamed from: a */
    public final Service f42102a;

    public C9565x0(Service service) {
        this.f42102a = service;
    }

    /* JADX INFO: renamed from: a */
    public final void m25323a(int i) {
        this.f42102a.stopSelf(i);
    }
}
