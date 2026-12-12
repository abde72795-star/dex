package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ExternalAttribution;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9332o1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ExternalAttribution f41360a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f41361b;

    public RunnableC9332o1(C9592y1 c9592y1, ExternalAttribution externalAttribution) {
        this.f41361b = c9592y1;
        this.f41360a = externalAttribution;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f41361b).mo23910a(this.f41360a);
    }
}
