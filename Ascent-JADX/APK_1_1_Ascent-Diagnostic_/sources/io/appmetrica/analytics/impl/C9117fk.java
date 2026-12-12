package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9117fk implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40862a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40863b;

    public C9117fk(String str, String str2) {
        this.f40862a = str;
        this.f40863b = str2;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.putAppEnvironmentValue(this.f40862a, this.f40863b);
    }
}
