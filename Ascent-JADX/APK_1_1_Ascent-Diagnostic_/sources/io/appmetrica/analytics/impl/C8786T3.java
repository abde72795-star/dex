package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.toggle.SimpleThreadSafeToggle;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.T3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8786T3 extends SimpleThreadSafeToggle {

    /* JADX INFO: renamed from: a */
    public final C9346of f40134a;

    public C8786T3(C9346of c9346of) {
        super(c9346of.m24927e(), "[ClientApiTrackingStatusToggle]");
        this.f40134a = c9346of;
    }

    /* JADX INFO: renamed from: a */
    public final void m24123a(boolean z) {
        updateState(z);
        this.f40134a.m24929f(z);
    }
}
