package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class on6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f68013c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f68014d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f68015e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f68016f;

    public /* synthetic */ on6(byte b) {
        this.f68013c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f68013c) {
            case 0:
                int i = this.f68014d;
                Function1 function1 = (Function1) this.f68015e;
                q4g q4gVar = (q4g) this.f68016f;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w85 w85Var = x85.f97140a;
                    if (i == 0) {
                        weaVar.m38031e0(-101251783);
                        ntb ntbVarM29208d = dnb.f24414e;
                        if (ntbVarM29208d == null) {
                            ltb ltbVar = new ltb("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                            EmptyList emptyList = olt.f67890a;
                            ito itoVar = new ito(-72057594037927936L);
                            txi txiVar = new txi();
                            txiVar.m36254h(3.0f, 17.25f);
                            vyi vyiVar = new vyi(21.0f);
                            ArrayList arrayList = txiVar.f87557a;
                            arrayList.add(vyiVar);
                            txiVar.m36251e(3.75f);
                            txiVar.m36252f(17.81f, 9.94f);
                            txiVar.m36253g(-3.75f, -3.75f);
                            txiVar.m36252f(3.0f, 17.25f);
                            txiVar.m36248b();
                            txiVar.m36254h(20.71f, 7.04f);
                            txiVar.m36250d(0.39f, -0.39f, 0.39f, -1.02f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.41f);
                            txiVar.m36253g(-2.34f, -2.34f);
                            txiVar.m36250d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            txiVar.m36253g(-1.83f, 1.83f);
                            txiVar.m36253g(3.75f, 3.75f);
                            txiVar.m36253g(1.83f, -1.83f);
                            txiVar.m36248b();
                            ltbVar.m29207a(arrayList, 0, "", itoVar, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            ntbVarM29208d = ltbVar.m29208d();
                            dnb.f24414e = ntbVarM29208d;
                        }
                        ntb ntbVar = ntbVarM29208d;
                        String strM19284a = efp.m19284a(weaVar, otk.m3c_date_picker_switch_to_input_mode);
                        boolean zM38034g = weaVar.m38034g(function1);
                        Object objM38014P = weaVar.m38014P();
                        Object obj3 = objM38014P;
                        if (zM38034g || objM38014P == w85Var) {
                            qn6 qn6Var = new qn6((byte) 0);
                            qn6Var.f75500d = function1;
                            weaVar.m38053p0(qn6Var);
                            obj3 = qn6Var;
                        }
                        gp6.m21515h((Function0) obj3, ntbVar, strM19284a, q4gVar, false, weaVar, 0, 16);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-100953904);
                        ntb ntbVarM29208d2 = dnb.f24415f;
                        if (ntbVarM29208d2 == null) {
                            ltb ltbVar2 = new ltb("Filled.DateRange", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                            EmptyList emptyList2 = olt.f67890a;
                            ito itoVar2 = new ito(-72057594037927936L);
                            txi txiVar2 = new txi();
                            txiVar2.m36254h(9.0f, 11.0f);
                            txiVar2.m36252f(7.0f, 11.0f);
                            txiVar2.m36260n(2.0f);
                            txiVar2.m36251e(2.0f);
                            txiVar2.m36260n(-2.0f);
                            txiVar2.m36248b();
                            txiVar2.m36254h(13.0f, 11.0f);
                            txiVar2.m36251e(-2.0f);
                            txiVar2.m36260n(2.0f);
                            txiVar2.m36251e(2.0f);
                            txiVar2.m36260n(-2.0f);
                            txiVar2.m36248b();
                            dm4.m18450w(txiVar2, 17.0f, 11.0f, -2.0f, 2.0f);
                            txiVar2.m36251e(2.0f);
                            txiVar2.m36260n(-2.0f);
                            txiVar2.m36248b();
                            txiVar2.m36254h(19.0f, 4.0f);
                            txiVar2.m36251e(-1.0f);
                            txiVar2.m36252f(18.0f, 2.0f);
                            txiVar2.m36251e(-2.0f);
                            txiVar2.m36260n(2.0f);
                            txiVar2.m36252f(8.0f, 4.0f);
                            txiVar2.m36252f(8.0f, 2.0f);
                            txiVar2.m36252f(6.0f, 2.0f);
                            txiVar2.m36260n(2.0f);
                            txiVar2.m36252f(5.0f, 4.0f);
                            txiVar2.m36250d(-1.11f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.99f, 0.9f, -1.99f, 2.0f);
                            txiVar2.m36252f(3.0f, 20.0f);
                            txiVar2.m36250d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                            txiVar2.m36251e(14.0f);
                            txiVar2.m36250d(1.1f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f, -0.9f, 2.0f, -2.0f);
                            txiVar2.m36252f(21.0f, 6.0f);
                            txiVar2.m36250d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            txiVar2.m36248b();
                            txiVar2.m36254h(19.0f, 20.0f);
                            txiVar2.m36252f(5.0f, 20.0f);
                            txiVar2.m36252f(5.0f, 9.0f);
                            txiVar2.m36251e(14.0f);
                            txiVar2.m36260n(11.0f);
                            txiVar2.m36248b();
                            ltbVar2.m29207a(txiVar2.f87557a, 0, "", itoVar2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            ntbVarM29208d2 = ltbVar2.m29208d();
                            dnb.f24415f = ntbVarM29208d2;
                        }
                        ntb ntbVar2 = ntbVarM29208d2;
                        String strM19284a2 = efp.m19284a(weaVar, otk.m3c_date_picker_switch_to_calendar_mode);
                        boolean zM38034g2 = weaVar.m38034g(function1);
                        Object objM38014P2 = weaVar.m38014P();
                        Object obj4 = objM38014P2;
                        if (zM38034g2 || objM38014P2 == w85Var) {
                            qn6 qn6Var2 = new qn6((byte) 1);
                            qn6Var2.f75500d = function1;
                            weaVar.m38053p0(qn6Var2);
                            obj4 = qn6Var2;
                        }
                        gp6.m21515h((Function0) obj4, ntbVar2, strM19284a2, q4gVar, false, weaVar, 0, 16);
                        weaVar.m38058s(false);
                    }
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                vm6 vm6Var = (vm6) this.f68015e;
                qp3 qp3Var = (qp3) this.f68016f;
                int i2 = this.f68014d;
                ((Integer) obj2).intValue();
                gp6.m21519l(vm6Var, qp3Var, (y85) obj, d9l.m18108a(i2 | 1));
                break;
        }
        return Unit.INSTANCE;
    }
}
