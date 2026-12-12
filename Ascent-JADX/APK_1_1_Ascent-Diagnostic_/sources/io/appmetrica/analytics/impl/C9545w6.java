package io.appmetrica.analytics.impl;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9545w6 implements InterfaceC8845Va {

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f42059a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a */
    public final void m25289a() {
        this.f42059a.clear();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8845Va
    /* JADX INFO: renamed from: a */
    public final void mo24188a(Throwable th, C8912Y c8912y) {
        Iterator it = this.f42059a.iterator();
        while (it.hasNext()) {
            ((InterfaceC8845Va) it.next()).mo24188a(th, c8912y);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25290a(List<? extends InterfaceC8845Va> list) {
        this.f42059a.addAll(list);
    }

    /* JADX INFO: renamed from: a */
    public final void m25291a(InterfaceC8845Va... interfaceC8845VaArr) {
        CollectionsKt__MutableCollectionsKt.addAll(this.f42059a, interfaceC8845VaArr);
    }
}
