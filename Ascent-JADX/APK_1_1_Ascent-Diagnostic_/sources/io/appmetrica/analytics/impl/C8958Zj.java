package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ModuleEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8958Zj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ModuleEvent f40510a;

    public C8958Zj(ModuleEvent moduleEvent) {
        this.f40510a = moduleEvent;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportEvent(this.f40510a);
    }
}
