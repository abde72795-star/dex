package io.appmetrica.analytics.impl;

import android.os.Process;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ud */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8822Ud implements InterfaceC8311Al {

    /* JADX INFO: renamed from: a */
    public final int f40203a;

    public C8822Ud(int i) {
        this.f40203a = i;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8311Al
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final boolean mo23348a(String str) {
        return this.f40203a != Process.myPid();
    }
}
