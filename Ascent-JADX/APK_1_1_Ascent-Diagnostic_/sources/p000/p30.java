package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p30 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f70786c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f70787d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long j = this.f70786c;
        q4g q4gVar = this.f70787d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            weaVar.m38019X();
        } else if (j != 9205357640488583168L) {
            weaVar.m38031e0(-1244013944);
            q4g q4gVarM22305j = hjo.m22305j(q4gVar, iu7.m25752c(j), iu7.m25751b(j), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24954b, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22305j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            t30.m35727b(null, weaVar, 0, 1);
            weaVar.m38058s(true);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1243644858);
            t30.m35727b(q4gVar, weaVar, 0, 0);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }
}
