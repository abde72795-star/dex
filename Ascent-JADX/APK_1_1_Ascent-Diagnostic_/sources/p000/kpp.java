package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kpp implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f55385c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uig f55386d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ fun f55387e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f55388f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ float f55389g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ c33 f55390h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f55391i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ boolean f55392j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function1 f55393k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ k55 f55394l;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        q4g q4gVar = this.f55385c;
        uig uigVar = this.f55386d;
        fun funVar = this.f55387e;
        long j = this.f55388f;
        float f = this.f55389g;
        c33 c33Var = this.f55390h;
        boolean z = this.f55391i;
        boolean z2 = this.f55392j;
        Function1 function1 = this.f55393k;
        k55 k55Var = this.f55394l;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            tab tabVar = rjc.f78057a;
            q4g q4gVarThen = q4gVar.then(eyf.f28156c);
            g58 g58Var = evl.f27963a;
            ((awl) weaVar.m38042k(g58Var)).getClass();
            q4g q4gVarM30875e = npp.m30875e(q4gVarThen.then(n4g.f62469c), funVar, npp.m30876f(j, f, weaVar), c33Var, ((m47) weaVar.m38042k(ra5.f77500f)).mo19014z0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            ((awl) weaVar.m38042k(g58Var)).getClass();
            q4g q4gVarM33751a = q64.m33751a(n2s.m30391a(q4gVarM30875e, z, uigVar, evl.m19874a(false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, funVar, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE), z2, null, function1));
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM33751a);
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
            dm4.m18447t(0, k55Var, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
