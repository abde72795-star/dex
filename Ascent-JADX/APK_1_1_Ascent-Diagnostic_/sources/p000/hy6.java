package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hy6 implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ky6 ky6Var = (ky6) obj2;
        return CollectionsKt.listOf(Integer.valueOf(ky6Var.f92078e.f26996b.m1040i()), Float.valueOf(RangesKt.coerceIn(ky6Var.f92078e.f26997c.m1038i(), -0.5f, 0.5f)), Integer.valueOf(ky6Var.mo28506l()));
    }
}
