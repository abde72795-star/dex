package io.appmetrica.analytics.impl;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8884Wn implements InterfaceC8936Yn {
    @Override // io.appmetrica.analytics.impl.InterfaceC8936Yn
    /* JADX INFO: renamed from: a */
    public final Thread mo24232a() {
        return Looper.getMainLooper().getThread();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8936Yn
    /* JADX INFO: renamed from: b */
    public final StackTraceElement[] mo24233b() {
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8936Yn
    /* JADX INFO: renamed from: c */
    public final Map mo24234c() {
        return Thread.getAllStackTraces();
    }
}
