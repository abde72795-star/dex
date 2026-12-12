package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.F2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8422F2 {

    /* JADX INFO: renamed from: a */
    public final C9268lf f39375a;

    /* JADX INFO: renamed from: b */
    public final long f39376b;

    /* JADX INFO: renamed from: c */
    public final long f39377c;

    /* JADX INFO: renamed from: d */
    public final SystemTimeProvider f39378d;

    /* JADX INFO: renamed from: e */
    public final Map f39379e;

    public C8422F2(C9024c5 c9024c5, C9268lf c9268lf) {
        this.f39375a = c9268lf;
        c9024c5.getClass();
        this.f39376b = 60000L;
        this.f39377c = 604800000L;
        this.f39378d = new SystemTimeProvider();
        Map<String, Long> mapM24746f = c9268lf.m24746f();
        m23550a(mapM24746f);
        this.f39379e = mapM24746f;
    }

    /* JADX INFO: renamed from: a */
    public final void m23550a(Map map) {
        long jCurrentTimeMillis = this.f39378d.currentTimeMillis();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (((Number) entry.getValue()).longValue() < jCurrentTimeMillis - this.f39377c) {
                linkedHashSet.add(str);
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            map.remove((String) it.next());
        }
    }
}
