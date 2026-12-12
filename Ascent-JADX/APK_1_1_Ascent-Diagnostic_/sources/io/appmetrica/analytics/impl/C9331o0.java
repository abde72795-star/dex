package io.appmetrica.analytics.impl;

import java.util.List;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9331o0 {

    /* JADX INFO: renamed from: a */
    public final List f41358a;

    /* JADX INFO: renamed from: b */
    public final boolean f41359b;

    public C9331o0(List list, boolean z) {
        this.f41358a = list;
        this.f41359b = z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppMetricaConfigExtension(autoCollectedDataSubscribers=");
        sb.append(this.f41358a);
        sb.append(", needClearEnvironment=");
        return pxh.m33572y(sb, this.f41359b, ')');
    }
}
