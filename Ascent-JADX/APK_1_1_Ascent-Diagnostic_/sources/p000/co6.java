package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class co6 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f9775c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = this.f9775c;
        kbs kbsVar = (kbs) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((wea) y85Var).m38034g(kbsVar) : ((wea) y85Var).m38038i(kbsVar) ? 4 : 2;
        }
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            tn6 tn6Var = new tn6(b);
            tn6Var.f86725d = str;
            ibs.m22986b(kbsVar, str, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0L, 0L, l55.m28694c(1330618970, tn6Var, weaVar), weaVar, iIntValue & 14);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
