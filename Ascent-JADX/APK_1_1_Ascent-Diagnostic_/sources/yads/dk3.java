package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dk3 {
    /* JADX INFO: renamed from: a */
    public static Set m40588a(qv3 qv3Var) {
        Object next;
        List list = qv3Var.f111683b;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C11652vk) it.next()).f114572c);
        }
        Set mutableSet = CollectionsKt.toMutableSet(CollectionsKt.filterIsInstance(arrayList, bk3.class));
        Iterator it2 = qv3Var.f111683b.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!Intrinsics.areEqual(((C11652vk) next).f114570a, "media_web_view"));
        C11652vk c11652vk = (C11652vk) next;
        Object obj = c11652vk != null ? c11652vk.f114572c : null;
        String str = obj instanceof String ? (String) obj : null;
        if (str != null) {
            mutableSet.add(new bk3(new eg3(new vh3(str)), null, null));
        }
        return mutableSet;
    }
}
