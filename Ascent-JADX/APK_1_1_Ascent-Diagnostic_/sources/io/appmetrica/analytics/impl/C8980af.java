package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.af */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8980af {

    /* JADX INFO: renamed from: a */
    public final List f40582a;

    public C8980af(List list) {
        this.f40582a = list;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m24361a() {
        List<C8953Ze> list = this.f40582a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (C8953Ze c8953Ze : list) {
            arrayList.add(new C9370pd(c8953Ze.f40490a, c8953Ze.f40491b.mo24189a()));
        }
        return arrayList;
    }
}
