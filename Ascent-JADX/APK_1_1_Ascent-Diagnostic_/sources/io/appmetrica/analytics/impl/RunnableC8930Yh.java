package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.profile.UserProfile;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Yh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8930Yh implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ UserProfile f40438a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40439b;

    public RunnableC8930Yh(C9453si c9453si, UserProfile userProfile) {
        this.f40439b = c9453si;
        this.f40438a = userProfile;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40439b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportUserProfile(this.f40438a);
    }
}
