package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wsg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f95727c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Unit unit;
        Function2 function2 = this.f95727c;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (function2 == null) {
                weaVar.m38031e0(-1784929923);
                weaVar.m38058s(false);
                unit = null;
            } else {
                weaVar.m38031e0(635158276);
                function2.invoke(weaVar, 0);
                weaVar.m38058s(false);
                unit = Unit.INSTANCE;
            }
            if (unit == null) {
                weaVar.m38031e0(635158660);
                kor.m27332b("", null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 6, 0, 262142);
            } else {
                weaVar.m38031e0(635158071);
            }
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
