package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z8d implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rta f120412c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ka1 f120413d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        rta rtaVar = this.f120412c;
        ka1 ka1Var = this.f120413d;
        m47 m47Var = (m47) obj;
        ph5 ph5Var = (ph5) obj2;
        if (ph5.m33089i(ph5Var.f72144a) == Integer.MAX_VALUE) {
            oac.m31307a("LazyVerticalGrid's width should be bound by parent.");
            throw null;
        }
        int iM33089i = ph5.m33089i(ph5Var.f72144a);
        int[] intArray = CollectionsKt.toIntArray(rtaVar.calculateCrossAxisCellSizes(m47Var, iM33089i, m47Var.mo19010l0(ka1Var.mo26113a())));
        int[] iArr = new int[intArray.length];
        ka1Var.mo21192b(m47Var, iM33089i, intArray, y3d.f99795c, iArr);
        pad padVar = new pad();
        padVar.f71740a = intArray;
        padVar.f71741b = iArr;
        return padVar;
    }
}
