package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.yd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9604yd extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8329Bd f42183a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f42184b;

    public C9604yd(C8329Bd c8329Bd, boolean z) {
        this.f42183a = c8329Bd;
        this.f42184b = z;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        C8329Bd.m23407a(this.f42183a).mo23534a(this.f42184b, false);
    }
}
