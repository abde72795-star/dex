package io.appmetrica.analytics.impl;

import android.content.Intent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.P0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8680P0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Intent f39928a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f39929b;

    public RunnableC8680P0(C9592y1 c9592y1, Intent intent) {
        this.f39929b = c9592y1;
        this.f39928a = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8583L7 c8583l7 = this.f39929b.m25394d().f39059b;
        Intent intent = this.f39928a;
        c8583l7.getClass();
        if (intent != null) {
            c8583l7.m23856a(intent.getDataString(), false);
        }
    }
}
