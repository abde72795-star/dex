package io.appmetrica.analytics.impl;

import android.app.Activity;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9226k implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Activity f41095a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9278m f41096b;

    public RunnableC9226k(C9278m c9278m, Activity activity) {
        this.f41096b = c9278m;
        this.f41095a = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f41096b.m24788a(this.f41095a);
    }
}
