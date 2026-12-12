package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class we2 {
    /* JADX INFO: renamed from: a */
    public static final j22 m45301a(ArrayList arrayList) {
        return arrayList.isEmpty() ? new j22("Function requires non empty argument list.") : new j22(pxh.m33565r("Function has no matching overload for given argument types: ", k22.m42107a((List) arrayList), "."));
    }

    /* JADX INFO: renamed from: a */
    public static final pe2 m45302a(pe2 pe2Var, ArrayList arrayList) {
        ne2 ne2VarM43586a = pe2Var.m43586a(arrayList);
        if (!(ne2VarM43586a instanceof me2)) {
            if (ne2VarM43586a instanceof ke2) {
                re2 re2Var = (re2) CollectionsKt.lastOrNull(pe2Var.mo39657a());
                throw new j22((re2Var != null ? re2Var.f112014b : false ? "At least" : "Exactly") + " " + ((ke2) ne2VarM43586a).f107505a + " argument(s) expected.");
            }
            if (!(ne2VarM43586a instanceof le2)) {
                khv.m27169a();
                return null;
            }
            if (!Intrinsics.areEqual(pe2Var.m43589b(arrayList), me2.f109025a)) {
                le2 le2Var = (le2) ne2VarM43586a;
                throw new j22("Invalid argument type: expected " + le2Var.f108111a + ", got " + le2Var.f108112b + ".");
            }
        }
        return pe2Var;
    }

    /* JADX INFO: renamed from: c */
    public static final j22 m45304c(ArrayList arrayList) {
        return arrayList.size() == 1 ? new j22("Method requires non empty argument list.") : new j22(pxh.m33565r("Method has no matching overload for given argument types: ", k22.m42107a(arrayList.subList(1, arrayList.size())), "."));
    }
}
