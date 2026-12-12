package io.appmetrica.analytics.impl;

import android.content.Intent;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8525J1 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Intent f39661a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f39662b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f39663c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8707Q1 f39664d;

    public C8525J1(C8707Q1 c8707q1, Intent intent, int i, int i2) {
        this.f39664d = c8707q1;
        this.f39661a = intent;
        this.f39662b = i;
        this.f39663c = i2;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        this.f39664d.f39973b.mo23547a(this.f39661a, this.f39662b, this.f39663c);
    }
}
