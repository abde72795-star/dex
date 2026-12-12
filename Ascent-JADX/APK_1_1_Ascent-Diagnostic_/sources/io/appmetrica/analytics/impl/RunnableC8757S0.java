package io.appmetrica.analytics.impl;

import android.location.Location;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.S0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8757S0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Location f40090a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40091b;

    public RunnableC8757S0(C9592y1 c9592y1, Location location) {
        this.f40091b = c9592y1;
        this.f40090a = location;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8342C0 c8342c0 = this.f40091b.f42150a;
        Location location = this.f40090a;
        c8342c0.getClass();
        C8316B0.m23363c().mo23524a(location);
    }
}
