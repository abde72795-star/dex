package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zlk implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f121368c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zmk f121369d;

    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        long j = this.f121368c;
        zmk zmkVar = this.f121369d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38036h(zBooleanValue) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            weaVar.m38019X();
        } else if (zBooleanValue) {
            weaVar.m38031e0(-499763759);
            hgk.m22226a(hjo.m22308m(n4g.f62469c, 16.0f), j, 2.5f, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 6, 56);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-499540745);
            boolean zM38034g = weaVar.m38034g(zmkVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                dmk dmkVar = new dmk();
                dmkVar.f24352c = zmkVar;
                weaVar.m38053p0(dmkVar);
                obj4 = dmkVar;
            } else {
                obj4 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    dmk dmkVar2 = new dmk();
                    dmkVar2.f24352c = zmkVar;
                    weaVar.m38053p0(dmkVar2);
                    obj4 = dmkVar2;
                }
            }
            nmk.m30812a((ss9) obj4, j, weaVar, 0);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }
}
