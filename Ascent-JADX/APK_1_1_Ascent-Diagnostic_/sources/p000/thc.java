package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class thc implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ap0 ap0Var;
        List list = (List) obj;
        long[] jArr = (long[]) list.get(0);
        int iIntValue = ((Integer) list.get(1)).intValue();
        int iIntValue2 = ((Integer) list.get(2)).intValue();
        int iIntValue3 = ((Integer) list.get(3)).intValue();
        List list2 = (List) list.get(4);
        int length = jArr.length / 4;
        ljg ljgVar = new ljg(length);
        for (int i = 0; i < length; i++) {
            Object orNull = CollectionsKt.getOrNull(list2, i);
            if (orNull != null) {
                ap0.f4453a.getClass();
                ap0Var = (ap0) zo0.f121620b.f98100b.invoke(orNull);
            } else {
                ap0Var = null;
            }
            ljgVar.m29047h(ap0Var);
        }
        bjg bjgVar = new bjg(jArr.length);
        bjgVar.m2923d(jArr, bjgVar.f120787b);
        return new uhc(ljgVar, bjgVar, iIntValue, iIntValue2, iIntValue3);
    }
}
