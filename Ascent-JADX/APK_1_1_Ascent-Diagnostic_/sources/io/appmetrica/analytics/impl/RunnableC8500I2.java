package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.I2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8500I2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f39604a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Intent f39605b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C8526J2 f39606c;

    public RunnableC8500I2(C8526J2 c8526j2, Context context, Intent intent) {
        this.f39606c = c8526j2;
        this.f39604a = context;
        this.f39605b = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f39606c.f39665a.consume(this.f39604a, this.f39605b);
    }
}
