package com.inmobi.media;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.zn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C6008zn {

    /* JADX INFO: renamed from: a */
    public final C4757H f19672a;

    public C6008zn(C4757H c4757h) {
        this.f19672a = c4757h;
    }

    /* JADX INFO: renamed from: a */
    public static void m12294a(HashMap map, List list, C5265Z9 c5265z9) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.areEqual(((C5916wf) obj).f19464b, "error")) {
                arrayList.add(obj);
            }
        }
        ArrayList<String> arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String strReplace$default = ((C5916wf) it.next()).f19463a;
            for (Map.Entry entry : map.entrySet()) {
                strReplace$default = StringsKt__StringsJVMKt.replace$default(strReplace$default, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
            }
            arrayList2.add(strReplace$default);
        }
        for (String str : arrayList2) {
            C5205X3 c5205x3 = C5205X3.f17546a;
            AbstractC5165Vh.m11199a(EnumC5082Sh.REGULAR, new C4957O3(str, c5265z9, null));
        }
    }
}
