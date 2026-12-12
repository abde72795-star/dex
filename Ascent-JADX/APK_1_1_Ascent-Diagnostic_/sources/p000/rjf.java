package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rjf implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f78062c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hjf f78063d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f78064e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f78065f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f78066g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Function2 function2 = this.f78062c;
        hjf hjfVar = this.f78063d;
        boolean z = this.f78064e;
        Function2 function3 = this.f78065f;
        Function2 function4 = this.f78066g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (function2 != null) {
                weaVar.m38031e0(-864613344);
                mkk mkkVarMo20295a = ak5.f2560a.mo20295a(zs4.m46942a(z ? hjfVar.f35393b : hjfVar.f35396e));
                wjf wjfVar = new wjf(b);
                wjfVar.f94899d = function2;
                ha5.m22059a(mkkVarMo20295a, l55.m28694c(1241781204, wjfVar, weaVar), weaVar, 56);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-864297175);
                weaVar.m38058s(false);
            }
            g58 g58Var = ak5.f2560a;
            mkk mkkVarMo20295a2 = g58Var.mo20295a(zs4.m46942a(z ? hjfVar.f35392a : hjfVar.f35395d));
            ujf ujfVar = new ujf(b2);
            ujfVar.f89278d = function2;
            ujfVar.f89279e = function3;
            ujfVar.f89280f = function4;
            ha5.m22059a(mkkVarMo20295a2, l55.m28694c(-893579015, ujfVar, weaVar), weaVar, 56);
            if (function3 != null) {
                weaVar.m38031e0(-863399043);
                mkk mkkVarMo20295a3 = g58Var.mo20295a(zs4.m46942a(z ? hjfVar.f35394c : hjfVar.f35397f));
                wjf wjfVar2 = new wjf(b2);
                wjfVar2.f94899d = function3;
                ha5.m22059a(mkkVarMo20295a3, l55.m28694c(-782441013, wjfVar2, weaVar), weaVar, 56);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-863079991);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
