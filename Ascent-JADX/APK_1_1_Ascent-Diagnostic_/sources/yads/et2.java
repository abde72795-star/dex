package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class et2 {
    /* JADX INFO: renamed from: a */
    public static ArrayList m40832a(uy3 uy3Var) {
        bk3 bk3VarM39965a;
        Object next;
        List list = uy3Var.f114244a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((qv3) it.next()).f111683b.iterator();
            do {
                bk3VarM39965a = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!Intrinsics.areEqual(((C11652vk) next).f114570a, "media"));
            C11652vk c11652vk = (C11652vk) next;
            Object obj = c11652vk != null ? c11652vk.f114572c : null;
            bk3 bk3Var = obj instanceof bk3 ? (bk3) obj : null;
            if (bk3Var != null) {
                List list2 = bk3Var.f101295c;
                bk3VarM39965a = bk3.m39965a(bk3Var, null, list2 != null ? CollectionsKt.toList(list2) : null, 3);
            }
            arrayList.add(bk3VarM39965a);
        }
        return arrayList;
    }
}
