package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ee4 {
    /* JADX INFO: renamed from: a */
    public static ArrayList m40771a(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((hl4) obj) != hl4.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((hl4) obj2).f105397c);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m40772b(List list) {
        list.getClass();
        C11205gx c11205gx = new C11205gx();
        ArrayList arrayListM40771a = m40771a(list);
        int size = arrayListM40771a.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM40771a.get(i);
            i++;
            String str = (String) obj;
            c11205gx.m41232c(str.length());
            c11205gx.m41221a(0, str.length(), str);
        }
        return c11205gx.m41240f(c11205gx.f104861d);
    }
}
