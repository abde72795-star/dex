package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class moo implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61167c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f61168d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f61167c) {
            case 0:
                String str = this.f61168d;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                String str2 = this.f61168d;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ntb ntbVarM29208d = dnb.f24412c;
                    if (ntbVarM29208d == null) {
                        ltb ltbVar = new ltb("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                        EmptyList emptyList = olt.f67890a;
                        ito itoVar = new ito(-72057594037927936L);
                        txi txiVar = new txi();
                        txiVar.m36254h(19.0f, 6.41f);
                        txiVar.m36252f(17.59f, 5.0f);
                        txiVar.m36252f(12.0f, 10.59f);
                        txiVar.m36252f(6.41f, 5.0f);
                        txiVar.m36252f(5.0f, 6.41f);
                        txiVar.m36252f(10.59f, 12.0f);
                        txiVar.m36252f(5.0f, 17.59f);
                        txiVar.m36252f(6.41f, 19.0f);
                        txiVar.m36252f(12.0f, 13.41f);
                        txiVar.m36252f(17.59f, 19.0f);
                        txiVar.m36252f(19.0f, 17.59f);
                        txiVar.m36252f(13.41f, 12.0f);
                        txiVar.m36248b();
                        ltbVar.m29207a(txiVar.f87557a, 0, "", itoVar, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        ntbVarM29208d = ltbVar.m29208d();
                        dnb.f24412c = ntbVarM29208d;
                    }
                    xmb.m39049a(ntbVarM29208d, str2, null, 0L, weaVar2, 0, 12);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
