package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ak */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8985ak implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40605a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte[] f40606b;

    public C8985ak(String str, byte[] bArr) {
        this.f40605a = str;
        this.f40606b = bArr;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.setSessionExtra(this.f40605a, this.f40606b);
    }
}
