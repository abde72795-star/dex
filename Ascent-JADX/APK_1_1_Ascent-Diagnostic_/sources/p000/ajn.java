package p000;

import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ajn implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ((gjn) obj).getClass();
        Pair[] pairArr = {TuplesKt.m27355to("KEY", ((phn) obj2).f72173a)};
        jf6 jf6Var = new jf6();
        Pair pair = pairArr[0];
        jf6Var.m26245b(pair.getSecond(), (String) pair.getFirst());
        return jf6Var.m26244a();
    }
}
