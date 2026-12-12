package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mrb implements gfn {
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
            if (Intrinsics.areEqual(e3sVar.m17855e(), fye.f31013n) && Intrinsics.areEqual(e3sVar.mo17857g(), fye.f31008i)) {
                t7e t7eVarM33853a = qac.m33853a(e3sVar.mo17851a(), null);
                if (t7eVarM33853a == null) {
                    t7eVarM33853a = ucl.m36557a(e3sVar.mo17851a());
                }
                if (t7eVarM33853a != null) {
                    d3s d3sVar = t7eVarM33853a.f85579a;
                    ffnVar.m20473b(new efn(new IntRange(i3, d3sVar.f23023a + 1), kve.f55866u));
                    ffnVar.m20474c(t7eVarM33853a);
                    e3sVar = d3sVar.mo17851a();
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
