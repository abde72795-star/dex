package io.appmetrica.analytics.impl;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.d5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9050d5 {

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f40752a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a */
    public final List<InterfaceC9491u4> m24470a() {
        return this.f40752a;
    }

    /* JADX INFO: renamed from: a */
    public final void m24471a(InterfaceC9491u4 interfaceC9491u4) {
        this.f40752a.add(interfaceC9491u4);
    }

    /* JADX INFO: renamed from: b */
    public final void m24472b(InterfaceC9491u4 interfaceC9491u4) {
        this.f40752a.remove(interfaceC9491u4);
    }
}
