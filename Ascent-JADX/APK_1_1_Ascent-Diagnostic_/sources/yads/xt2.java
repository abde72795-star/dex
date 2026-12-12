package yads;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xt2 {
    /* JADX INFO: renamed from: a */
    public final Set m45500a(List list) {
        Object next;
        RandomAccess randomAccessM27447t;
        InterfaceC11758z0 interfaceC11758z0;
        Iterable iterableM27447t;
        List list2;
        Object next2;
        Set mutableSet = CollectionsKt.toMutableSet(C11623ul.m44874a(list));
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((C11652vk) next).f114570a, "feedback"));
        C11652vk c11652vk = (C11652vk) next;
        if ((c11652vk != null ? c11652vk.f114572c : null) instanceof ea2) {
            List listListOfNotNull = CollectionsKt.listOfNotNull(((ea2) c11652vk.f114572c).f103289a);
            kb3 kb3Var = c11652vk.f114573d;
            if (kb3Var == null || (list2 = kb3Var.f107474a) == null) {
                interfaceC11758z0 = null;
            } else {
                Iterator it2 = list2.iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (!Intrinsics.areEqual(((InterfaceC11758z0) next2).mo40997b(), "divkit_adtune"));
                interfaceC11758z0 = (InterfaceC11758z0) next2;
            }
            ve1 ve1Var = interfaceC11758z0 instanceof ve1 ? (ve1) interfaceC11758z0 : null;
            if (ve1Var == null || (iterableM27447t = ve1Var.f114468b.f110817c) == null) {
                iterableM27447t = CollectionsKt.m27447t();
            }
            randomAccessM27447t = CollectionsKt.m27408K(listListOfNotNull, iterableM27447t);
        } else {
            randomAccessM27447t = CollectionsKt.m27447t();
        }
        mutableSet.addAll(randomAccessM27447t);
        return mutableSet;
    }
}
