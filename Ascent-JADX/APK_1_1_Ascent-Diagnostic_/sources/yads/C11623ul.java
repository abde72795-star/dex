package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: yads.ul */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11623ul {
    /* JADX INFO: renamed from: a */
    public static Set m44874a(List list) {
        List listListOf;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C11652vk) it.next()).f114572c);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof qt2) {
                listListOf = CollectionsKt.listOf(obj);
            } else {
                listListOf = obj instanceof bk3 ? ((bk3) obj).f101295c : null;
            }
            if (listListOf != null) {
                arrayList2.add(listListOf);
            }
        }
        return CollectionsKt.toSet(CollectionsKt.m27449v(arrayList2));
    }
}
