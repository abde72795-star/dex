package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.no */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9329no {
    /* JADX INFO: renamed from: a */
    public static final C9251ko m24875a(Throwable th, C8912Y c8912y, List list, String str, Boolean bool) {
        ArrayList arrayList = null;
        C9043co c9043coM24484a = th != null ? AbstractC9069do.m24484a(th, 1, 0) : null;
        if (list != null) {
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C8987am((StackTraceElement) it.next()));
            }
        }
        return new C9251ko(c9043coM24484a, c8912y, arrayList, null, null, null, str, bool);
    }
}
