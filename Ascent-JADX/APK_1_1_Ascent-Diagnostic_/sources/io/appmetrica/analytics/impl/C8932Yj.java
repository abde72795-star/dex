package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Yj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8932Yj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC9351ok f40444a;

    public C8932Yj(InterfaceC9351ok interfaceC9351ok) {
        this.f40444a = interfaceC9351ok;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        C9325nk c9325nkM25094a = ((C9448sd) this.f40444a).m25094a();
        if (c9325nkM25094a != null) {
            interfaceC9056db.reportEvent(c9325nkM25094a.f41350a, c9325nkM25094a.f41351b);
        }
    }
}
