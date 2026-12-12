package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lwe implements Function5 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ si3 f58993c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f58994d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f58995e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ irr f58996f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ float f58997g;

    @Override // kotlin.jvm.functions.Function5
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        si3 si3Var = this.f58993c;
        String str = this.f58994d;
        int i2 = this.f58995e;
        irr irrVar = this.f58996f;
        float f = this.f58997g;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        InterfaceC8127g interfaceC8127g = (InterfaceC8127g) obj3;
        y85 y85Var = (y85) obj4;
        int iIntValue3 = ((Integer) obj5).intValue();
        if ((iIntValue3 & 6) == 0) {
            i = (((wea) y85Var).m38030e(iIntValue) ? 4 : 2) | iIntValue3;
        } else {
            i = iIntValue3;
        }
        if ((iIntValue3 & 48) == 0) {
            i |= ((wea) y85Var).m38030e(iIntValue2) ? 32 : 16;
        }
        if ((iIntValue3 & 384) == 0) {
            i |= ((wea) y85Var).m38034g(interfaceC8127g) ? 256 : 128;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 1171) != 1170)) {
            usr.m36894a(si3Var.mo17915a(fye.f31025z, interfaceC8127g != null ? p29.m32688b(interfaceC8127g, str) : null, iIntValue, iIntValue2, i2), irrVar, m8i.m29626j(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 7), 0L, 0L, 0L, 0L, 0, false, 0, 0, weaVar, 0, 131064);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
