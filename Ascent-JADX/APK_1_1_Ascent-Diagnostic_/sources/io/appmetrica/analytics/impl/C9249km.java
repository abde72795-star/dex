package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.StartupParamsCallback;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.km */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9249km implements InterfaceC8686P6 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ StartupParamsCallback f41154a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9275lm f41155b;

    public C9249km(C9275lm c9275lm, StartupParamsCallback startupParamsCallback) {
        this.f41155b = c9275lm;
        this.f41154a = startupParamsCallback;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8686P6
    /* JADX INFO: renamed from: a */
    public final void mo23523a(int i, Bundle bundle) {
        this.f41155b.m24775b(bundle, this.f41154a);
    }
}
