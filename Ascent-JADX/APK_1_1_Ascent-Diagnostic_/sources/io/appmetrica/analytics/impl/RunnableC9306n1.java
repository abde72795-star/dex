package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AnrListener;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.n1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9306n1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AnrListener f41306a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f41307b;

    public RunnableC9306n1(C9592y1 c9592y1, AnrListener anrListener) {
        this.f41307b = c9592y1;
        this.f41306a = anrListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f41307b).mo23909a(this.f41306a);
    }
}
