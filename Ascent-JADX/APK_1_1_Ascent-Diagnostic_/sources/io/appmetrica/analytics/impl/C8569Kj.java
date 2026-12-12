package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Kj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8569Kj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f39766a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f39767b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Throwable f39768c;

    public C8569Kj(String str, String str2, Throwable th) {
        this.f39766a = str;
        this.f39767b = str2;
        this.f39768c = th;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportError(this.f39766a, this.f39767b, this.f39768c);
    }
}
