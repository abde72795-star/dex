package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Lj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8595Lj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Throwable f39791a;

    public C8595Lj(Throwable th) {
        this.f39791a = th;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportUnhandledException(this.f39791a);
    }
}
