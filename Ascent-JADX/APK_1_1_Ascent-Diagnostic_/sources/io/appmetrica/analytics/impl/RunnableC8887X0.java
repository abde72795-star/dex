package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.profile.UserProfile;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.X0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8887X0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ UserProfile f40355a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40356b;

    public RunnableC8887X0(C9592y1 c9592y1, UserProfile userProfile) {
        this.f40356b = c9592y1;
        this.f40355a = userProfile;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f40356b).reportUserProfile(this.f40355a);
    }
}
