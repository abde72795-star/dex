package io.appmetrica.analytics.impl;

import android.os.Process;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Cb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8353Cb implements InterfaceC8311Al {
    @Override // io.appmetrica.analytics.impl.InterfaceC8311Al
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final boolean mo23348a(C9628zb c9628zb) {
        Integer num = c9628zb.f42262f;
        return num == null || num.intValue() != Process.myPid();
    }
}
