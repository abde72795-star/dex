package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x62 implements gfn {
    @Override // p000.gfn
    /* JADX INFO: renamed from: a */
    public final ffn mo21362a(kmd kmdVar, List list) {
        ffn ffnVar = new ffn();
        ArrayList arrayList = new ArrayList();
        d3s e3sVar = new e3s(kmdVar, list);
        int i = -239;
        int i2 = -239;
        while (true) {
            akb akbVarM17855e = e3sVar.m17855e();
            int i3 = e3sVar.f23023a;
            if (akbVarM17855e == null) {
                break;
            }
            akb akbVarM17855e2 = e3sVar.m17855e();
            jve jveVar = fye.f31023x;
            boolean zAreEqual = Intrinsics.areEqual(akbVarM17855e2, jveVar);
            jve jveVar2 = fye.f31024y;
            if (zAreEqual || Intrinsics.areEqual(e3sVar.m17855e(), jveVar2)) {
                d3s d3sVarMo17851a = e3sVar.mo17851a();
                int iM17853c = e3sVar.m17853c() - (Intrinsics.areEqual(e3sVar.m17855e(), jveVar2) ? 2 : 0);
                while (true) {
                    if (d3sVarMo17851a.m17855e() == null) {
                        d3sVarMo17851a = null;
                        break;
                    }
                    if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar) || Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar2)) {
                        if (d3sVarMo17851a.m17853c() - (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar2) ? 1 : 0) == iM17853c) {
                            break;
                        }
                    }
                    d3sVarMo17851a = d3sVarMo17851a.mo17851a();
                }
                if (d3sVarMo17851a != null) {
                    ffnVar.m20473b(new efn(new IntRange(i3, d3sVarMo17851a.f23023a + 1), kve.f55853h));
                    e3sVar = d3sVarMo17851a.mo17851a();
                }
            }
            if (i + 1 != i3) {
                if (i2 != -239) {
                    arrayList.add(new IntRange(i2, i));
                }
                i2 = i3;
            }
            e3sVar = e3sVar.mo17851a();
            i = i3;
        }
        if (i2 != -239) {
            arrayList.add(new IntRange(i2, i));
        }
        ffnVar.m20472a(arrayList);
        return ffnVar;
    }
}
