package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8872Wb {

    /* JADX INFO: renamed from: a */
    public final C9022c3 f40308a;

    /* JADX INFO: renamed from: b */
    public final C9541w2 f40309b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f40310c;

    public C8872Wb(C9022c3 c9022c3, C9541w2 c9541w2) {
        ArrayList arrayList = new ArrayList();
        this.f40310c = arrayList;
        this.f40308a = c9022c3;
        arrayList.add(c9022c3);
        this.f40309b = c9541w2;
        arrayList.add(c9541w2);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24216a() {
        Iterator it = this.f40310c.iterator();
        while (it.hasNext()) {
            ((InterfaceC8518Ik) it.next()).onCreate();
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24217a(C8430Fa c8430Fa) {
        this.f40310c.add(c8430Fa);
    }
}
