package io.appmetrica.analytics.impl;

import android.content.Intent;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.I1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8499I1 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Intent f39601a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f39602b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C8707Q1 f39603c;

    public C8499I1(C8707Q1 c8707q1, Intent intent, int i) {
        this.f39603c = c8707q1;
        this.f39601a = intent;
        this.f39602b = i;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        this.f39603c.f39973b.mo23546a(this.f39601a, this.f39602b);
    }
}
