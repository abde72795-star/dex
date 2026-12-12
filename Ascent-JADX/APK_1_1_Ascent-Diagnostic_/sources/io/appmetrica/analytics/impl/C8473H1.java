package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.H1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8473H1 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8707Q1 f39514a;

    public C8473H1(C8707Q1 c8707q1) {
        this.f39514a = c8707q1;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        synchronized (this.f39514a) {
            try {
                C8707Q1 c8707q1 = this.f39514a;
                if (c8707q1.f39974c) {
                    c8707q1.f39973b.onCreate();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
