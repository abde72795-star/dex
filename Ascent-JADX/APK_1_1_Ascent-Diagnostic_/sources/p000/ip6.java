package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ip6 implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        kp6 kp6Var = (kp6) obj2;
        Long lM28344b = kp6Var.m28344b();
        Long lValueOf = Long.valueOf(((sp3) kp6Var.f55348e.getValue()).f83562e);
        IntRange intRange = kp6Var.f55344a;
        return CollectionsKt.listOf(lM28344b, lValueOf, Integer.valueOf(intRange.getFirst()), Integer.valueOf(intRange.getLast()), Integer.valueOf(kp6Var.m28343a()));
    }
}
