package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wjf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94898c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f94899d;

    public /* synthetic */ wjf(byte b) {
        this.f94898c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f94898c;
        a85 a85Var = c85.f8538c;
        a85 a85Var2 = c85.f8541f;
        a85 a85Var3 = c85.f8539d;
        a85 a85Var4 = c85.f8540e;
        m5d m5dVar = u5d.f88199U;
        sm2 sm2Var = C8055du.f24953a;
        n4g n4gVar = n4g.f62469c;
        Function2 function2 = this.f94899d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    q4g q4gVarM22297b = hjo.m22297b(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22297b);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c, a85Var4);
                    uat.m36534b(weaVar, mhjVarM38048n, a85Var3);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), a85Var2);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, a85Var);
                    AbstractC8043d2.m17810q(0, function2, weaVar, true);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                wea weaVar2 = (wea) y85Var;
                if (weaVar2.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    q4g q4gVarM22297b2 = hjo.m22297b(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                    int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n2 = weaVar2.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM22297b2);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c2, a85Var4);
                    uat.m36534b(weaVar2, mhjVarM38048n2, a85Var3);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), a85Var2);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c2, a85Var);
                    AbstractC8043d2.m17810q(0, function2, weaVar2, true);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
