package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vcd implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zcd f91527c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ycd f91528d;

    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        zcd zcdVar = this.f91527c;
        ycd ycdVar = this.f91528d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ddd dddVar = (ddd) zcdVar.f120678b.invoke();
            int iMo18169c = ycdVar.f117767c;
            Object obj4 = ycdVar.f117765a;
            if ((iMo18169c >= dddVar.mo18167a() || !Intrinsics.areEqual(dddVar.mo18170d(iMo18169c), obj4)) && (iMo18169c = dddVar.mo18169c(obj4)) != -1) {
                ycdVar.f117767c = iMo18169c;
            }
            int i = iMo18169c;
            if (i != -1) {
                weaVar.m38031e0(-1664741271);
                cdd.m3819a(dddVar, zcdVar.f120677a, i, ycdVar.f117765a, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1664505826);
                weaVar.m38058s(false);
            }
            boolean zM38038i = weaVar.m38038i(ycdVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                wcd wcdVar = new wcd();
                wcdVar.f94409c = ycdVar;
                weaVar.m38053p0(wcdVar);
                obj3 = wcdVar;
            } else {
                obj3 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    wcd wcdVar2 = new wcd();
                    wcdVar2.f94409c = ycdVar;
                    weaVar.m38053p0(wcdVar2);
                    obj3 = wcdVar2;
                }
            }
            gd8.m21311b(obj4, (Function1) obj3, weaVar);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
