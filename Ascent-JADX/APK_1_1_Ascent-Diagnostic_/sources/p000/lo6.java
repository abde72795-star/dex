package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lo6 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k55 f58302c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f58303d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String strM19284a;
        float f;
        k55 k55Var = this.f58302c;
        boolean z = this.f58303d;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
            k55Var.invoke(weaVar, 0);
            lwo.m29291a(weaVar, hjo.m22308m(n4g.f62469c, qj3.f75142d));
            ntb ntbVarM18477a = dnb.m18477a();
            if (z) {
                weaVar.m38031e0(1509384391);
                strM19284a = efp.m19284a(weaVar, otk.m3c_date_picker_switch_to_day_selection);
                weaVar.m38058s(false);
                f = 180.0f;
            } else {
                weaVar.m38031e0(1509478662);
                strM19284a = efp.m19284a(weaVar, otk.m3c_date_picker_switch_to_year_selection);
                weaVar.m38058s(false);
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            xmb.m39049a(ntbVarM18477a, strM19284a, v8m.m37211a(f), 0L, weaVar, 0, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
