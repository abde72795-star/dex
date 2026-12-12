package p000;

import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b82 implements m4f {

    /* JADX INFO: renamed from: a */
    public static final b82 f5799a = new b82();

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            h4f h4fVar = (h4f) list.get(i);
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar), "badge")) {
                opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5.m33082b(0, 0, 0, 0, 11, j));
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    h4f h4fVar2 = (h4f) list.get(i2);
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar2), "anchor")) {
                        opj opjVarMo2656a1 = h4fVar2.mo2656a0(j);
                        tab tabVar = AbstractC10503ou.f69987a;
                        int iMo2802c0 = opjVarMo2656a1.mo2802c0(tabVar);
                        tab tabVar2 = AbstractC10503ou.f69988b;
                        int iMo2802c1 = opjVarMo2656a1.mo2802c0(tabVar2);
                        int i3 = opjVarMo2656a1.f68253c;
                        int i4 = opjVarMo2656a1.f68254d;
                        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(tabVar, Integer.valueOf(iMo2802c0)), TuplesKt.m27355to(tabVar2, Integer.valueOf(iMo2802c1)));
                        a82 a82Var = new a82();
                        a82Var.f1537c = opjVarMo2656a0;
                        a82Var.f1538d = opjVarMo2656a1;
                        return p4fVar.mo19013u0(i3, i4, mapMapOf, a82Var);
                    }
                }
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }
}
