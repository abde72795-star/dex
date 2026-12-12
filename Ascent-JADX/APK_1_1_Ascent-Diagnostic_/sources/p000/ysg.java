package p000;

import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ysg implements m4f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f118929a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ dk0 f118930b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ InterfaceC8123fu f118931c;

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        dk0 dk0Var = this.f118930b;
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            h4f h4fVar = (h4f) list.get(i);
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar), "navigationSuite")) {
                opj opjVarMo2656a0 = h4fVar.mo2656a0(jM33082b);
                List list2 = list;
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    h4f h4fVar2 = (h4f) list.get(i2);
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar2), "primaryActionContent")) {
                        opj opjVarMo2656a1 = h4fVar2.mo2656a0(jM33082b);
                        String str = this.f118929a;
                        boolean z = Intrinsics.areEqual(str, "ShortNavigationBarCompact") || Intrinsics.areEqual(str, "ShortNavigationBarMedium") || Intrinsics.areEqual(str, "NavigationBar");
                        int iM33088h = ph5.m33088h(j);
                        int iM33089i = ph5.m33089i(j);
                        int size3 = list2.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            h4f h4fVar3 = (h4f) list.get(i3);
                            if (Intrinsics.areEqual(d4d.m17891a(h4fVar3), "content")) {
                                opj opjVarMo2656a2 = h4fVar3.mo2656a0(z ? ph5.m33082b(0, 0, iM33088h - ((int) (zsg.m46965g(dk0Var) * opjVarMo2656a0.f68254d)), iM33088h - ((int) (zsg.m46965g(dk0Var) * opjVarMo2656a0.f68254d)), 3, j) : ph5.m33082b(iM33089i - ((int) (zsg.m46965g(dk0Var) * opjVarMo2656a0.f68253c)), iM33089i - ((int) (zsg.m46965g(dk0Var) * opjVarMo2656a0.f68253c)), 0, 0, 12, j));
                                InterfaceC8123fu interfaceC8123fu = this.f118931c;
                                xsg xsgVar = new xsg();
                                xsgVar.f98790c = z;
                                xsgVar.f98791d = opjVarMo2656a2;
                                xsgVar.f98792e = opjVarMo2656a0;
                                xsgVar.f98793f = iM33088h;
                                xsgVar.f98794g = interfaceC8123fu;
                                xsgVar.f98795h = iM33089i;
                                xsgVar.f98796i = opjVarMo2656a1;
                                xsgVar.f98797j = dk0Var;
                                return p4fVar.mo19013u0(iM33089i, iM33088h, MapsKt.emptyMap(), xsgVar);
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
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }
}
