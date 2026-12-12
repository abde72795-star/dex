package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Cj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8361Cj {

    /* JADX INFO: renamed from: a */
    public final String f39232a;

    /* JADX INFO: renamed from: b */
    public final Context f39233b;

    /* JADX INFO: renamed from: c */
    public final CounterConfigurationReporterType f39234c;

    /* JADX INFO: renamed from: d */
    public final C8439Fj f39235d;

    public C8361Cj(String str, Context context, CounterConfigurationReporterType counterConfigurationReporterType, C8439Fj c8439Fj) {
        this.f39232a = str;
        this.f39233b = context;
        int i = AbstractC8335Bj.f39175a[counterConfigurationReporterType.ordinal()];
        if (i == 1) {
            this.f39234c = CounterConfigurationReporterType.SELF_DIAGNOSTIC_MAIN;
        } else if (i != 2) {
            this.f39234c = null;
        } else {
            this.f39234c = CounterConfigurationReporterType.SELF_DIAGNOSTIC_MANUAL;
        }
        this.f39235d = c8439Fj;
    }
}
