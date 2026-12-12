package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ts4 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: a */
    public static us4 m44720a(AbstractC11549s9 abstractC11549s9) {
        uy3 uy3Var;
        ?? M27447t;
        eq4 eq4Var;
        ws4 ws4Var;
        C11208h c11208h;
        String str;
        ?? M27447t2;
        int i;
        int i2;
        Object obj;
        List listM27447t = null;
        if (abstractC11549s9 != null) {
            if (abstractC11549s9 instanceof C11520r9) {
                obj = ((C11520r9) abstractC11549s9).f111926n;
            } else {
                if (!(abstractC11549s9 instanceof C11491q9) && !(abstractC11549s9 instanceof C11462p9)) {
                    khv.m27169a();
                    return null;
                }
                obj = null;
            }
            uy3Var = (uy3) obj;
        } else {
            uy3Var = null;
        }
        if (uy3Var != null) {
            us4.f114170l.getClass();
            List list = uy3Var.f114244a;
            M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                M27447t.add(((qv3) it.next()).f111682a);
            }
        } else {
            M27447t = 0;
        }
        if (M27447t == 0) {
            M27447t = CollectionsKt.m27447t();
        }
        us4.f114169k.getClass();
        if (abstractC11549s9 instanceof C11491q9) {
            eq4Var = eq4.MEDIATION;
        } else if (abstractC11549s9 instanceof C11520r9) {
            eq4Var = eq4.AD;
        } else {
            if (!(abstractC11549s9 instanceof C11462p9) && abstractC11549s9 != null) {
                khv.m27169a();
                return null;
            }
            eq4Var = eq4.EMPTY;
        }
        eq4 eq4Var2 = eq4Var;
        if (abstractC11549s9 != null) {
            ws4Var = abstractC11549s9.f112550i;
            c11208h = abstractC11549s9.f112545d;
            str = abstractC11549s9.f112546e;
        } else {
            ws4Var = new ws4();
            c11208h = null;
            str = null;
        }
        ws4 ws4Var2 = ws4Var;
        if (uy3Var != null) {
            us4.f114170l.getClass();
            List list2 = uy3Var.f114244a;
            M27447t2 = new ArrayList();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String str2 = ((qv3) it2.next()).f111684c;
                if (str2 != null) {
                    M27447t2.add(str2);
                }
            }
        } else {
            M27447t2 = 0;
        }
        if (M27447t2 == 0) {
            M27447t2 = CollectionsKt.m27447t();
        }
        ?? r10 = M27447t2;
        if (uy3Var != null) {
            wy3 wy3Var = us4.f114170l;
            wy3Var.getClass();
            List<qv3> list3 = uy3Var.f114244a;
            ArrayList arrayList = new ArrayList();
            for (qv3 qv3Var : list3) {
                C11623ul c11623ul = wy3Var.f115441a.f104183a;
                Set setM44874a = C11623ul.m44874a(qv3Var.f111683b);
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = setM44874a.iterator();
                while (it3.hasNext()) {
                    String str3 = ((qt2) it3.next()).f111633d;
                    if (str3 != null) {
                        arrayList2.add(str3);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    if (((String) obj2).length() > 0) {
                        arrayList3.add(obj2);
                    }
                }
                CollectionsKt__MutableCollectionsKt.addAll(arrayList, CollectionsKt.toList(arrayList3));
            }
            listM27447t = arrayList;
        }
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        List list4 = listM27447t;
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(M27447t, 10));
        Iterator it4 = M27447t.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((ss4) it4.next()).f112942c);
        }
        if (abstractC11549s9 != null) {
            int i4 = abstractC11549s9.f112543b;
            i2 = abstractC11549s9.f112544c;
            i = i4;
        } else {
            i = 0;
            i2 = 0;
        }
        return new us4(eq4Var2, ws4Var2, c11208h, str, r10, list4, arrayList4, i, i2);
    }
}
