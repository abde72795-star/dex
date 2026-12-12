package yads;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ya3 {
    /* JADX INFO: renamed from: a */
    public static uy3 m45556a(String str, uy3 uy3Var) {
        if (!Intrinsics.areEqual("lightBundle", str)) {
            return uy3Var;
        }
        List<qv3> list = uy3Var.f114244a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (qv3 qv3VarM43910a : list) {
            List list2 = qv3VarM43910a.f111683b;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                do {
                    if (!it.hasNext()) {
                        qv3VarM43910a = qv3.m43910a(qv3VarM43910a, CollectionsKt.m27409L(qv3VarM43910a.f111683b, new C11652vk("media", "media", new bk3(new eg3(new uh3(" "), 1.0f, false, 4), null, null), null, true, false, null)));
                        break;
                    }
                } while (!Intrinsics.areEqual(((C11652vk) it.next()).f114570a, "media"));
            } else {
                qv3VarM43910a = qv3.m43910a(qv3VarM43910a, CollectionsKt.m27409L(qv3VarM43910a.f111683b, new C11652vk("media", "media", new bk3(new eg3(new uh3(" "), 1.0f, false, 4), null, null), null, true, false, null)));
                break;
                break;
            }
            arrayList.add(qv3VarM43910a);
        }
        return uy3.m44982a(uy3Var, arrayList);
    }
}
