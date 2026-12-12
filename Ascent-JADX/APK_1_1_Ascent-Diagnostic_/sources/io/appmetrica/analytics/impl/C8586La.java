package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.La */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8586La {

    /* JADX INFO: renamed from: a */
    public final HashMap f39787a;

    /* JADX INFO: renamed from: b */
    public final boolean f39788b;

    public C8586La() {
        this(false);
    }

    public C8586La(boolean z) {
        this.f39787a = new HashMap();
        this.f39788b = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m23857a(Object obj, Object obj2) {
        Collection collection = (Collection) this.f39787a.get(obj);
        ArrayList arrayList = collection == null ? new ArrayList() : new ArrayList(collection);
        arrayList.add(obj2);
    }

    public final String toString() {
        return this.f39787a.toString();
    }
}
