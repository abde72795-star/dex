package io.appmetrica.analytics.impl;

import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Eh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8411Eh {

    /* JADX INFO: renamed from: a */
    public final C8998b6 f39336a;

    /* JADX INFO: renamed from: b */
    public final boolean f39337b;

    /* JADX INFO: renamed from: c */
    public final int f39338c;

    /* JADX INFO: renamed from: d */
    public final HashMap f39339d;

    /* JADX INFO: renamed from: e */
    public final C8671Oh f39340e;

    public C8411Eh(C8998b6 c8998b6, boolean z, int i, HashMap map, C8671Oh c8671Oh) {
        this.f39336a = c8998b6;
        this.f39337b = z;
        this.f39338c = i;
        this.f39339d = map;
        this.f39340e = c8671Oh;
    }

    public final String toString() {
        return "ReportToSend(report=" + this.f39336a + ", serviceDataReporterType=" + this.f39338c + ", environment=" + this.f39340e + ", isCrashReport=" + this.f39337b + ", trimmedFields=" + this.f39339d + ')';
    }
}
