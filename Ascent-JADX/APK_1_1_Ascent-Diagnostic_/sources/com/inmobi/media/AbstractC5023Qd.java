package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Qd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5023Qd {
    /* JADX INFO: renamed from: a */
    public static final List m10975a(C5050Rd c5050Rd) {
        ArrayList arrayList;
        C5952xn c5952xn = c5050Rd.f17110a;
        if (c5952xn != null) {
            ArrayList arrayList2 = c5952xn.f19541b;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (Intrinsics.areEqual(((C5916wf) obj).f19464b, "click")) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList.add(((C5916wf) it.next()).f19463a);
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? CollectionsKt.m27447t() : arrayList;
    }
}
