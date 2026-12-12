package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pvd {
    /* JADX INFO: renamed from: a */
    public static HashSet m33509a(kmd kmdVar, List list, Function1 function1) {
        HashSet hashSet = new HashSet();
        ArrayDeque arrayDeque = new ArrayDeque();
        for (e3s e3sVar = new e3s(kmdVar, list); e3sVar.m17855e() != null; e3sVar = e3sVar.mo17851a()) {
            akb akbVarM17855e = e3sVar.m17855e();
            if (Intrinsics.areEqual(akbVarM17855e, fye.f31008i)) {
                arrayDeque.addLast(Integer.valueOf(e3sVar.f23023a));
            } else if (Intrinsics.areEqual(akbVarM17855e, fye.f31009j) && !arrayDeque.isEmpty()) {
                int iIntValue = ((Number) arrayDeque.removeLast()).intValue();
                if (((Boolean) function1.invoke(e3sVar)).booleanValue()) {
                    hashSet.add(Integer.valueOf(iIntValue));
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: b */
    public static t7e m33510b(d3s d3sVar) {
        int i;
        jve jveVar;
        akb akbVarM17855e = d3sVar.m17855e();
        jve jveVar2 = fye.f31008i;
        if (!Intrinsics.areEqual(akbVarM17855e, jveVar2)) {
            return null;
        }
        int i2 = d3sVar.f23023a;
        ArrayList arrayList = new ArrayList();
        d3s d3sVarMo17851a = d3sVar.mo17851a();
        int i3 = -239;
        int i4 = -239;
        while (true) {
            akb akbVarM17855e2 = d3sVarMo17851a.m17855e();
            i = d3sVarMo17851a.f23023a;
            jveVar = fye.f31009j;
            if (Intrinsics.areEqual(akbVarM17855e2, jveVar) || d3sVarMo17851a.m17855e() == null) {
                break;
            }
            if (i3 + 1 != i) {
                if (i4 != -239) {
                    arrayList.add(new IntRange(i4, i3));
                }
                i4 = i;
            }
            if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar2)) {
                i3 = i;
                break;
            }
            d3sVarMo17851a = d3sVarMo17851a.mo17851a();
            i3 = i;
        }
        if (!Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar) || i == i2 + 1) {
            return null;
        }
        List listListOf = CollectionsKt.listOf(new efn(new IntRange(i2, i + 1), kve.f55859n));
        if (i4 != -239) {
            arrayList.add(new IntRange(i4, i3));
        }
        return new t7e(d3sVarMo17851a, (Collection) listListOf, arrayList);
    }

    /* JADX INFO: renamed from: c */
    public static t7e m33511c(d3s d3sVar) {
        int i;
        jve jveVar;
        akb akbVarM17855e = d3sVar.m17855e();
        jve jveVar2 = fye.f31008i;
        if (!Intrinsics.areEqual(akbVarM17855e, jveVar2)) {
            return null;
        }
        int i2 = d3sVar.f23023a;
        ArrayList arrayList = new ArrayList();
        d3s d3sVarMo17851a = d3sVar.mo17851a();
        int i3 = -239;
        int i4 = -239;
        int i5 = 1;
        while (true) {
            akb akbVarM17855e2 = d3sVarMo17851a.m17855e();
            i = d3sVarMo17851a.f23023a;
            jveVar = fye.f31009j;
            if (akbVarM17855e2 == null || (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar) && (i5 = i5 - 1) == 0)) {
                break;
            }
            if (i3 + 1 != i) {
                if (i4 != -239) {
                    arrayList.add(new IntRange(i4, i3));
                }
                i4 = i;
            }
            if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar2)) {
                i5++;
            }
            d3sVarMo17851a = d3sVarMo17851a.mo17851a();
            i3 = i;
        }
        if (!Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar)) {
            return null;
        }
        List listListOf = CollectionsKt.listOf(new efn(new IntRange(i2, i + 1), kve.f55862q));
        if (i4 != -239) {
            arrayList.add(new IntRange(i4, i3));
        }
        return new t7e(d3sVarMo17851a, (Collection) listListOf, arrayList);
    }
}
