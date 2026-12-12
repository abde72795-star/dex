package io.appmetrica.analytics.impl;

import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9544w5 implements InterfaceC8377D9 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8507I9 f42055a;

    /* JADX INFO: renamed from: b */
    public final List f42056b;

    /* JADX INFO: renamed from: c */
    public final List f42057c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f42058d;

    public C9544w5(InterfaceC8507I9 interfaceC8507I9, List<? extends InterfaceC8765S8> list, List<? extends InterfaceC8765S8> list2, C9024c5 c9024c5) {
        this.f42055a = interfaceC8507I9;
        this.f42056b = list;
        this.f42057c = list2;
        Objects.toString(c9024c5);
        this.f42058d = new AtomicBoolean(true);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25283a() {
        List list = this.f42057c;
        if (!list.isEmpty() && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((InterfaceC8765S8) it.next()).mo23782b()) {
                    return false;
                }
            }
        }
        List list2 = this.f42056b;
        if (list2.isEmpty() || list2.isEmpty()) {
            return false;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            if (((InterfaceC8765S8) it2.next()).mo23782b()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m25284b() {
        this.f42058d.set(false);
    }

    /* JADX INFO: renamed from: c */
    public final void m25285c() {
        this.f42058d.set(true);
    }

    /* JADX INFO: renamed from: d */
    public final void m25286d() {
        if (this.f42058d.get()) {
            List list = this.f42057c;
            if (!list.isEmpty() && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((InterfaceC8765S8) it.next()).mo23782b()) {
                        return;
                    }
                }
            }
            ((C8443Fn) this.f42055a).m23581c();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m25287e() {
        if (this.f42058d.get() && m25283a()) {
            ((C8443Fn) this.f42055a).m23581c();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m25288f() {
        if (this.f42058d.get() && m25283a()) {
            ((C8443Fn) this.f42055a).m23580b();
        }
    }
}
