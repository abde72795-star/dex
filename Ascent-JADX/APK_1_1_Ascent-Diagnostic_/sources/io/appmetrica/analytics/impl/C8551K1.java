package io.appmetrica.analytics.impl;

import android.content.Intent;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.K1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8551K1 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Intent f39741a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8707Q1 f39742b;

    public C8551K1(C8707Q1 c8707q1, Intent intent) {
        this.f39742b = c8707q1;
        this.f39741a = intent;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        this.f39742b.f39973b.mo23545a(this.f39741a);
    }
}
