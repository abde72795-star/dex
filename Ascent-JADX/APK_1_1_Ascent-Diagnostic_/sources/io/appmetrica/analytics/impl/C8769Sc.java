package io.appmetrica.analytics.impl;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8769Sc {

    /* JADX INFO: renamed from: a */
    public final Map f40103a;

    /* JADX INFO: renamed from: b */
    public final Object f40104b;

    public C8769Sc(Object obj) {
        this(new HashMap(), obj);
    }

    public C8769Sc(HashMap map, Object obj) {
        this.f40103a = map;
        this.f40104b = obj;
    }

    /* JADX INFO: renamed from: a */
    public final Object m24105a(Object obj) {
        Object obj2 = this.f40103a.get(obj);
        return obj2 == null ? this.f40104b : obj2;
    }

    /* JADX INFO: renamed from: a */
    public final void m24106a(Object obj, Object obj2) {
        this.f40103a.put(obj, obj2);
    }
}
