package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wog implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f95263c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ss9 f95264d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f95265e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ opu f95266f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ k55 f95267g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean z = this.f95263c;
        ss9 ss9Var = this.f95264d;
        float f = this.f95265e;
        opu opuVar = this.f95266f;
        k55 k55Var = this.f95267g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22311p = hjo.m22311p(n4gVar, 240.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            yog yogVar = new yog((byte) 0);
            yogVar.f118632d = ss9Var;
            yogVar.f118633e = f;
            yogVar.f118634f = z;
            q4g q4gVarM18607c = dru.m18607c(hta.m22520a(q4gVarM22311p, yogVar).then(n4gVar), opuVar);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM18607c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            k55Var.invoke(hx4.f36523a, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
