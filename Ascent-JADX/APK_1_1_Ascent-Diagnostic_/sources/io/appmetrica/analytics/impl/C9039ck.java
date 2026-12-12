package io.appmetrica.analytics.impl;

import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ck */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9039ck implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Map f40726a;

    public C9039ck(Map map) {
        this.f40726a = map;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportAnr(this.f40726a);
    }
}
