package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AdRevenue;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.vd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9526vd extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8329Bd f41997a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdRevenue f41998b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f41999c;

    public C9526vd(C8329Bd c8329Bd, AdRevenue adRevenue, boolean z) {
        this.f41997a = c8329Bd;
        this.f41998b = adRevenue;
        this.f41999c = z;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        C8329Bd.m23407a(this.f41997a).reportAdRevenue(this.f41998b, this.f41999c);
    }
}
