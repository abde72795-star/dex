package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.N1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8629N1 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39841a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Bundle f39842b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C8707Q1 f39843c;

    public C8629N1(C8707Q1 c8707q1, int i, Bundle bundle) {
        this.f39843c = c8707q1;
        this.f39841a = i;
        this.f39842b = bundle;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        this.f39843c.f39973b.reportData(this.f39841a, this.f39842b);
    }
}
