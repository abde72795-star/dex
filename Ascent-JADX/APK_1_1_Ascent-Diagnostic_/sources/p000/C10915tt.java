package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.AlertDialogKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: tt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10915tt implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87171c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f87172d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f87173e;

    public /* synthetic */ C10915tt(byte b) {
        this.f87171c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = 2;
        switch (this.f87171c) {
            case 0:
                return AlertDialogKt.AlertDialogContent$lambda$2$0$1$0(hx4.f36523a, this.f87172d, this.f87173e, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                Function2 function2 = this.f87172d;
                Function2 function3 = this.f87173e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    float f = ((eu7) weaVar.m38042k(rjc.f78059c)).f27867c;
                    if (Float.isNaN(f)) {
                        f = 0.0f;
                    }
                    float f2 = ((eu7) RangesKt.coerceIn(eu7.m19838a((8.0f - ((f - qj3.m33992f()) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), eu7.m19838a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), eu7.m19838a(8.0f))).f27867c;
                    C10915tt c10915tt = new C10915tt(b);
                    c10915tt.f87172d = function2;
                    c10915tt.f87173e = function3;
                    AbstractC8037cu.m17476b(f2, l55.m28694c(-459506658, c10915tt, weaVar), weaVar, 384);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            default:
                Function2 function4 = this.f87172d;
                Function2 function5 = this.f87173e;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    function4.invoke(weaVar2, 0);
                    if (function5 == null) {
                        weaVar2.m38031e0(-1102003461);
                    } else {
                        weaVar2.m38031e0(795735494);
                        function5.invoke(weaVar2, 0);
                    }
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38019X();
                }
                return Unit.INSTANCE;
        }
    }
}
