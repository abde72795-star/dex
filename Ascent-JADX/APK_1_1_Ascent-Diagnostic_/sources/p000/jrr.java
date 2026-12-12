package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jrr implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        lrr lrrVar = (lrr) obj2;
        Integer numValueOf = Integer.valueOf(lrrVar.f58553b);
        Integer numValueOf2 = Integer.valueOf(lrrVar.f58554c);
        Boolean boolValueOf = Boolean.valueOf(lrrVar.f58555d);
        xkm xkmVar = uhc.f89109g;
        uhc uhcVar = lrrVar.f58552a;
        return CollectionsKt.listOf(numValueOf, numValueOf2, boolValueOf, xkmVar.f98099a.invoke((wim) obj, uhcVar));
    }
}
