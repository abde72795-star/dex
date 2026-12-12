package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l12 implements gfn {

    /* JADX INFO: renamed from: a */
    public final List f56285a;

    public l12(List list) {
        this.f56285a = list;
    }

    @Override // p000.gfn
    /* JADX INFO: renamed from: a */
    public final ffn mo21362a(kmd kmdVar, List list) {
        akb akbVarMo17857g;
        jve jveVar;
        ffn ffnVar = new ffn();
        ArrayList arrayList = new ArrayList();
        e3s e3sVar = new e3s(kmdVar, list);
        int i = -239;
        int i2 = -239;
        while (true) {
            int i3 = e3sVar.f23023a;
            if (e3sVar.m17855e() == null) {
                break;
            }
            if (Intrinsics.areEqual(e3sVar.m17855e(), fye.f31010k) && (akbVarMo17857g = e3sVar.mo17857g()) != null && this.f56285a.contains(akbVarMo17857g)) {
                while (true) {
                    akb akbVarM17855e = e3sVar.m17855e();
                    jveVar = fye.f31011l;
                    if (Intrinsics.areEqual(akbVarM17855e, jveVar) || e3sVar.m17855e() == null) {
                        break;
                    }
                    e3sVar = e3sVar.mo17851a();
                }
                if (Intrinsics.areEqual(e3sVar.m17855e(), jveVar)) {
                    ffnVar.m20473b(new efn(new IntRange(i3, e3sVar.f23023a + 1), kve.f55867v));
                }
            } else {
                if (i + 1 != i3) {
                    if (i2 != -239) {
                        arrayList.add(new IntRange(i2, i));
                    }
                    i2 = i3;
                }
                i = i3;
            }
            e3sVar = e3sVar.mo17851a();
        }
        if (i2 != -239) {
            arrayList.add(new IntRange(i2, i));
        }
        ffnVar.m20472a(arrayList);
        return ffnVar;
    }
}
