package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ntg implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f64404c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f64405d;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String str = (String) obj;
        Function2 function2 = (Function2) obj2;
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Number) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            i = (((wea) y85Var).m38034g(str) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((wea) y85Var).m38038i(function2) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 147) != 146)) {
            String str2 = this.f64404c;
            ptg ptgVar = this.f64405d;
            String strM33565r = pxh.m33565r(str2, StringUtils.PROCESS_POSTFIX_DELIMITER, str);
            ptgVar.f73228h.add(strM33565r);
            ptgVar.f73223c.mo3961b(strM33565r, function2, weaVar, i & 112);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
