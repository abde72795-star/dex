package io.appmetrica.analytics.impl;

import android.content.res.Configuration;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.G1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8447G1 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Configuration f39409a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8707Q1 f39410b;

    public C8447G1(C8707Q1 c8707q1, Configuration configuration) {
        this.f39410b = c8707q1;
        this.f39409a = configuration;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        this.f39410b.f39973b.onConfigurationChanged(this.f39409a);
    }
}
