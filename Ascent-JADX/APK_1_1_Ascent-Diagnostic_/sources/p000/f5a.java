package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class f5a implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g5a f28702c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = (String) obj;
        uco ucoVar = this.f28702c.f31634d;
        Integer num = null;
        for (Integer num2 : RangesKt.until(0, ucoVar.f88790c.length / 2)) {
            if (Intrinsics.areEqual(str, ucoVar.m36559b(num2.intValue()))) {
                num = num2;
            }
        }
        Integer num3 = num;
        return Boolean.valueOf((num3 != null ? ucoVar.m36558a(num3.intValue()) : null) == null);
    }
}
