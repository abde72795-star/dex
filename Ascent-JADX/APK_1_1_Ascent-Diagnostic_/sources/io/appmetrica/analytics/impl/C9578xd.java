package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.xd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9578xd extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8329Bd f42130a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f42131b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f42132c;

    public C9578xd(C8329Bd c8329Bd, int i, String str) {
        this.f42130a = c8329Bd;
        this.f42131b = i;
        this.f42132c = str;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        C8329Bd.m23407a(this.f42130a).mo23910a(new C8792T9(this.f42131b, this.f42132c));
    }
}
