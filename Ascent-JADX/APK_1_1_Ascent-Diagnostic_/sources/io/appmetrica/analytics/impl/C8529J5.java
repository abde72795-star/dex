package io.appmetrica.analytics.impl;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8529J5 implements InterfaceC8765S8, InterfaceC9106f9 {

    /* JADX INFO: renamed from: a */
    public final C8945Z6 f39681a;

    /* JADX INFO: renamed from: b */
    public final AtomicLong f39682b;

    public C8529J5(C8945Z6 c8945z6) {
        this.f39681a = c8945z6;
        this.f39682b = new AtomicLong(c8945z6.m24328a(AbstractC9537vo.m25276a()));
        c8945z6.m24332a(this);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9106f9
    /* JADX INFO: renamed from: a */
    public final void mo23564a() {
        this.f39682b.set(this.f39681a.m24328a(AbstractC9537vo.f42038a));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9106f9
    /* JADX INFO: renamed from: a */
    public final void mo23565a(List<Integer> list) {
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC9537vo.f42038a.contains(Integer.valueOf(((Number) it.next()).intValue())) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        this.f39682b.addAndGet(i);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9106f9
    /* JADX INFO: renamed from: b */
    public final void mo23567b(List<Integer> list) {
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC9537vo.f42038a.contains(Integer.valueOf(((Number) it.next()).intValue())) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        this.f39682b.addAndGet(-i);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8765S8
    /* JADX INFO: renamed from: b */
    public final boolean mo23782b() {
        return this.f39682b.get() > 0;
    }
}
