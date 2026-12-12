package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l76 implements zq4 {

    /* JADX INFO: renamed from: a */
    public final o76 f108001a;

    /* JADX INFO: renamed from: b */
    public final m76 f108002b;

    public l76(Context context, yu5 yu5Var, o76 o76Var) {
        m76 m76Var = new m76(context, yu5Var);
        this.f108001a = o76Var;
        this.f108002b = m76Var;
    }

    @Override // yads.zq4
    /* JADX INFO: renamed from: a */
    public final void mo39809a(dv5 dv5Var) {
        this.f108001a.mo39809a(dv5Var);
    }

    @Override // yads.zq4
    public final void onSuccess(Object obj) {
        List listTake = ((ns5) obj).f109911a.f106190b;
        m76 m76Var = this.f108002b;
        q76 q76Var = m76Var.f108712a.f112523a.f116786m;
        if (q76Var != null) {
            if (!q76Var.f111286b) {
                m76Var.f108713b.getClass();
                listTake = ux5.m44981a(listTake).f113597a;
            }
            if (!q76Var.f111285a) {
                listTake = CollectionsKt.take(listTake, 1);
            }
            h76 h76Var = m76Var.f108714c;
            h76Var.getClass();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listTake, 10));
            Iterator it = listTake.iterator();
            while (it.hasNext()) {
                yu5 yu5Var = (yu5) it.next();
                List list = h76Var.f105097b.f103774a.f116775b;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((xc0) it2.next()).f115656d);
                }
                List<xc0> list2 = yu5Var.f116775b;
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (xc0 xc0Var : list2) {
                    List list3 = xc0Var.f115655c;
                    ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(((jq2) it3.next()).f106832a);
                    }
                    Set mutableSet = CollectionsKt.toMutableSet(arrayList4);
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        CollectionsKt__MutableCollectionsKt.addAll(arrayList5, ((xc0) it4.next()).f115655c);
                    }
                    ArrayList arrayList6 = new ArrayList();
                    int size = arrayList5.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList5.get(i);
                        i++;
                        Iterator it5 = it;
                        if (mutableSet.add(((jq2) obj2).f106832a)) {
                            arrayList6.add(obj2);
                        }
                        it = it5;
                    }
                    Iterator it6 = it;
                    List list4 = xc0Var.f115656d;
                    ArrayList arrayListM27408K = CollectionsKt.m27408K(xc0Var.f115653a, xc0Var.f115654b);
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    String str = xc0Var.f115660h;
                    arrayList7.addAll(arrayListM27408K);
                    Collection collectionM27447t = xc0Var.f115655c;
                    if (collectionM27447t == null) {
                        collectionM27447t = CollectionsKt.m27447t();
                    }
                    arrayList8.addAll(collectionM27447t);
                    arrayList9.addAll(arrayList2);
                    String str2 = xc0Var.f115658f;
                    w65 w65Var = xc0Var.f115659g;
                    int i2 = xc0Var.f115661i;
                    arrayList8.addAll(arrayList6);
                    arrayList9.addAll(list4 == null ? CollectionsKt.m27447t() : list4);
                    String str3 = xc0Var.f115662j;
                    ArrayList arrayList10 = new ArrayList();
                    int size2 = arrayList7.size();
                    List list5 = list;
                    int i3 = 0;
                    while (i3 < size2) {
                        int i4 = size2;
                        Object obj3 = arrayList7.get(i3);
                        int i5 = i3 + 1;
                        if (obj3 instanceof ci3) {
                            arrayList10.add(obj3);
                        }
                        size2 = i4;
                        i3 = i5;
                    }
                    ArrayList arrayList11 = new ArrayList();
                    int size3 = arrayList7.size();
                    ArrayList arrayList12 = arrayList2;
                    int i6 = 0;
                    while (i6 < size3) {
                        int i7 = size3;
                        Object obj4 = arrayList7.get(i6);
                        int i8 = i6 + 1;
                        if (obj4 instanceof h53) {
                            arrayList11.add(obj4);
                        }
                        size3 = i7;
                        i6 = i8;
                    }
                    arrayList3.add(new xc0(arrayList10, arrayList11, arrayList8, arrayList9, null, str2, w65Var, str, i2, str3));
                    it = it6;
                    list = list5;
                    arrayList2 = arrayList12;
                }
                Iterator it7 = it;
                g76 g76Var = h76Var.f105098c;
                yu5 yu5Var2 = h76Var.f105096a;
                g76Var.getClass();
                fv5 fv5Var = yu5Var.f116777d;
                fv5 fv5Var2 = yu5Var2.f116777d;
                fv5 fv5Var3 = new fv5(CollectionsKt.m27408K(fv5Var.f104158a, fv5Var2.f104158a), CollectionsKt.m27408K(fv5Var.f104159b, fv5Var2.f104159b));
                i76 i76Var = h76Var.f105099d;
                yu5 yu5Var3 = h76Var.f105096a;
                i76Var.getClass();
                List listListOf = CollectionsKt.listOf((Object[]) new yu5[]{yu5Var, yu5Var3});
                ArrayList arrayList13 = new ArrayList();
                Iterator it8 = listListOf.iterator();
                while (it8.hasNext()) {
                    b36 b36Var = ((yu5) it8.next()).f116783j;
                    Iterable iterableM27447t = b36Var != null ? b36Var.f100966a : null;
                    if (iterableM27447t == null) {
                        iterableM27447t = CollectionsKt.m27447t();
                    }
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList13, iterableM27447t);
                }
                b36 b36Var2 = new b36(arrayList13);
                Map map = yu5Var.f116776c;
                yu5 yu5Var4 = h76Var.f105096a;
                Map map2 = yu5Var4.f116776c;
                ArrayList arrayListM27408K2 = CollectionsKt.m27408K(yu5Var.f116787n, yu5Var4.f116787n);
                xu5 xu5Var = new xu5(h76Var.f105100e, yu5Var.f116774a);
                xu5Var.f116116k = yu5Var.f116785l;
                xu5Var.f116117l.addAll(arrayList3);
                xu5Var.m45501a(map);
                xu5Var.f116109d = yu5Var.f116778e;
                xu5Var.f116110e = yu5Var.f116779f;
                xu5Var.f116111f = yu5Var.f116780g;
                xu5Var.f116112g = yu5Var.f116781h;
                xu5Var.f116113h = yu5Var.f116782i;
                xu5Var.f116120o = fv5Var3;
                xu5Var.f116114i = b36Var2;
                xu5Var.f116108c = yu5Var.f116786m;
                xu5Var.m45501a(map2);
                xu5Var.f116118m.addAll(arrayListM27408K2);
                arrayList.add(xu5Var.m45502a());
                it = it7;
            }
            listTake = arrayList;
        }
        this.f108001a.onSuccess(listTake);
    }
}
