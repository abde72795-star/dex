package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.profile.UserProfile;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8699Pj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ UserProfile f39953a;

    public C8699Pj(UserProfile userProfile) {
        this.f39953a = userProfile;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportUserProfile(this.f39953a);
    }
}
