package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.gk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9143gk implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40914a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40915b;

    public C9143gk(String str, String str2) {
        this.f40914a = str;
        this.f40915b = str2;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.putErrorEnvironmentValue(this.f40914a, this.f40915b);
    }
}
