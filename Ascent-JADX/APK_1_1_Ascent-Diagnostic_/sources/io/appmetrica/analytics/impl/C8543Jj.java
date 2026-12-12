package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8543Jj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f39728a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Throwable f39729b;

    public C8543Jj(String str, Throwable th) {
        this.f39728a = str;
        this.f39729b = th;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportError(this.f39728a, this.f39729b);
    }
}
