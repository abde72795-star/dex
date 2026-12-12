package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m7n implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f59787c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f59788d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function0 function0 = this.f59787c;
        Function1 function1 = this.f59788d;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(759876635);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = rro.m34745a(function0);
            weaVar.m38053p0(objM38014P);
        }
        f7p f7pVar = (f7p) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = new hj0(zqh.m46890a(((zqh) f7pVar.getValue()).f121784a), r7n.f77302b, zqh.m46890a(r7n.f77303c), 8);
            weaVar.m38053p0(objM38014P2);
        }
        hj0 hj0Var = (hj0) objM38014P2;
        Unit unit = Unit.INSTANCE;
        boolean zM38038i = weaVar.m38038i(hj0Var);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38038i || objM38014P3 == w85Var) {
            objM38014P3 = new q7n(f7pVar, hj0Var, null);
            weaVar.m38053p0(objM38014P3);
        }
        gd8.m21312c(weaVar, unit, (Function2) objM38014P3);
        wn0 wn0Var = hj0Var.f35342d;
        boolean zM38034g = weaVar.m38034g(wn0Var);
        Object objM38014P4 = weaVar.m38014P();
        Object obj4 = objM38014P4;
        if (zM38034g || objM38014P4 == w85Var) {
            n7n n7nVar = new n7n((byte) 0);
            n7nVar.f62757d = wn0Var;
            weaVar.m38053p0(n7nVar);
            obj4 = n7nVar;
        }
        q4g q4gVar = (q4g) function1.invoke((Function0) obj4);
        weaVar.m38058s(false);
        return q4gVar;
    }
}
