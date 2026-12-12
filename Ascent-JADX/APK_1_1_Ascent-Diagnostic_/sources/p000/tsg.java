package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tsg implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f87138c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ma1 f87139d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f87140e;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function2 function2 = this.f87138c;
        ma1 ma1Var = this.f87139d;
        Function2 function3 = this.f87140e;
        fx4 fx4Var = (fx4) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(fx4Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            function2.invoke(weaVar, 0);
            ja1 ja1Var = na1.f62904e;
            if (Intrinsics.areEqual(ma1Var, ja1Var) || Intrinsics.areEqual(ma1Var, na1.f62903d)) {
                weaVar.m38031e0(-1782399020);
                lwo.m29291a(weaVar, ((hx4) fx4Var).m22576c(true));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1782334633);
                weaVar.m38058s(false);
            }
            function3.invoke(weaVar, 0);
            if (Intrinsics.areEqual(ma1Var, ja1Var)) {
                weaVar.m38031e0(-1782236332);
                lwo.m29291a(weaVar, ((hx4) fx4Var).m22576c(true));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1782171945);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
