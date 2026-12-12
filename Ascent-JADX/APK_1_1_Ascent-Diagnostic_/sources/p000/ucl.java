package p000;

import java.util.Collection;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ucl {
    /* JADX WARN: Code duplicated, block: B:4:0x0009  */
    /* JADX INFO: renamed from: a */
    public static t7e m36557a(d3s d3sVar) {
        t7e t7eVarM33510b;
        t7e t7eVar;
        int i = d3sVar.f23023a;
        t7e t7eVarM33511c = pvd.m33511c(d3sVar);
        if (t7eVarM33511c == null) {
            t7eVar = null;
        } else {
            d3s d3sVar2 = t7eVarM33511c.f85579a;
            int i2 = d3sVar2.m17856f(0).f96602c;
            d3s d3sVarMo17851a = d3sVar2.mo17851a();
            if (d3sVarMo17851a.m17854d() == i2 && (t7eVarM33510b = pvd.m33510b(d3sVarMo17851a)) != null) {
                d3s d3sVar3 = t7eVarM33510b.f85579a;
                t7eVar = new t7e(d3sVar3, (Collection) CollectionsKt.m27409L(CollectionsKt.m27408K(t7eVarM33511c.f85580b, t7eVarM33510b.f85580b), new efn(new IntRange(i, d3sVar3.f23023a + 1), kve.f55864s)), (Collection) CollectionsKt.m27408K(t7eVarM33511c.f85581c, t7eVarM33510b.f85581c));
            } else {
                t7eVar = null;
            }
        }
        if (t7eVar != null) {
            return t7eVar;
        }
        t7e t7eVarM33510b2 = pvd.m33510b(d3sVar);
        if (t7eVarM33510b2 == null) {
            return null;
        }
        d3s d3sVarMo17851a2 = t7eVarM33510b2.f85579a;
        d3s d3sVarMo17851a3 = d3sVarMo17851a2.mo17851a();
        if (Intrinsics.areEqual(d3sVarMo17851a3.m17855e(), fye.f31015p)) {
            d3sVarMo17851a3 = d3sVarMo17851a3.mo17851a();
        }
        if (Intrinsics.areEqual(d3sVarMo17851a3.m17855e(), fye.f31008i) && Intrinsics.areEqual(d3sVarMo17851a3.mo17857g(), fye.f31009j)) {
            d3sVarMo17851a2 = d3sVarMo17851a3.mo17851a();
        }
        return new t7e(d3sVarMo17851a2, CollectionsKt.m27409L(t7eVarM33510b2.f85580b, new efn(new IntRange(i, d3sVarMo17851a2.f23023a + 1), kve.f55865t)), t7eVarM33510b2.f85581c);
    }
}
