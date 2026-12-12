package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.gd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9136gd {

    /* JADX INFO: renamed from: a */
    public final ArrayList f40905a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final synchronized List m24551a() {
        ArrayList arrayList;
        try {
            ArrayList arrayList2 = this.f40905a;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((C8347C5) it.next()).f39193a);
            }
            arrayList = new ArrayList();
            for (Object obj : arrayList3) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return CollectionsKt.distinct(arrayList);
    }
}
