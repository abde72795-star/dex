package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vrg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fun f92750c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zte f92751d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        fun funVar = this.f92750c;
        zte zteVar = this.f92751d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            w83.m37877a(t7c.m35823a(to4.m36073a(d4d.m17892b(n4g.f62469c, "indicatorRipple"), funVar), zteVar, evl.m19874a(false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, funVar, 247)), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
