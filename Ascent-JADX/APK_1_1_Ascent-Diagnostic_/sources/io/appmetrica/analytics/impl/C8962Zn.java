package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.backport.BiFunction;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8962Zn {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8936Yn f40527a;

    /* JADX INFO: renamed from: b */
    public final BiFunction f40528b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC8772Sf f40529c;

    public C8962Zn() {
        this(new C8884Wn(), new C8326Ba(), C9387q4.m24967l().m24985n());
    }

    public C8962Zn(InterfaceC8936Yn interfaceC8936Yn, C8326Ba c8326Ba, C8426F6 c8426f6) {
        this.f40527a = interfaceC8936Yn;
        this.f40528b = c8326Ba;
        this.f40529c = c8426f6;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m24352a(Thread thread, Thread thread2) {
        Map mapMo24234c;
        ArrayList arrayList = new ArrayList();
        TreeMap treeMap = new TreeMap(new C8910Xn());
        try {
            mapMo24234c = this.f40527a.mo24234c();
        } catch (SecurityException unused) {
            mapMo24234c = null;
        }
        if (mapMo24234c != null) {
            treeMap.putAll(mapMo24234c);
        }
        if (thread2 != null) {
            treeMap.remove(thread2);
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            Thread thread3 = (Thread) entry.getKey();
            if (thread3 != thread && thread3 != thread2) {
                arrayList.add((C8780Sn) this.f40528b.apply(thread3, (StackTraceElement[]) entry.getValue()));
            }
        }
        return arrayList;
    }
}
