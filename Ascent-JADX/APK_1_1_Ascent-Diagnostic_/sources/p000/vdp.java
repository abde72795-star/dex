package p000;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vdp extends e47 {
    @Override // p000.e47
    /* JADX INFO: renamed from: e */
    public final int mo18956e(kmd kmdVar, d3s d3sVar, ArrayList arrayList) {
        akb akbVarM17855e = d3sVar.m17855e();
        jve jveVar = yda.f117814a;
        if (!Intrinsics.areEqual(akbVarM17855e, jveVar)) {
            return 0;
        }
        int i = 1;
        d3s d3sVarMo17851a = d3sVar;
        for (int i2 = 0; i2 < 50 && Intrinsics.areEqual(d3sVarMo17851a.mo17857g(), jveVar); i2++) {
            d3sVarMo17851a = d3sVarMo17851a.mo17851a();
            i++;
        }
        Pair pairM18952a = e47.m18952a(d3sVar, d3sVarMo17851a, true);
        boolean zBooleanValue = ((Boolean) pairM18952a.component1()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pairM18952a.component2()).booleanValue();
        for (int i3 = 0; i3 < i; i3++) {
            arrayList.add(new d47(jveVar, d3sVar.f23023a + i3, 0, zBooleanValue, zBooleanValue2, '~'));
        }
        return i;
    }
}
