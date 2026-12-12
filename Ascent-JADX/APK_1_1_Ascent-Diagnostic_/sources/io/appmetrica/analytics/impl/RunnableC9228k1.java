package io.appmetrica.analytics.impl;

import android.app.Activity;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.k1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9228k1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Activity f41097a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f41098b;

    public RunnableC9228k1(C9592y1 c9592y1, Activity activity) {
        this.f41098b = c9592y1;
        this.f41097a = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1 c9592y1 = this.f41098b;
        C9560wl c9560wl = c9592y1.f42157h;
        Activity activity = this.f41097a;
        InterfaceC8923Ya interfaceC8923Ya = c9592y1.m25394d().f39058a;
        if (activity != null) {
            c9560wl.f42092f.m24788a(activity);
        }
        if (c9560wl.f42091e.m24964a(activity, EnumC9356p.RESUMED)) {
            interfaceC8923Ya.mo23908a(activity);
        }
    }
}
