package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.O1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8655O1 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Bundle f39890a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8707Q1 f39891b;

    public C8655O1(C8707Q1 c8707q1, Bundle bundle) {
        this.f39891b = c8707q1;
        this.f39890a = bundle;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        this.f39891b.f39973b.resumeUserSession(this.f39890a);
    }
}
