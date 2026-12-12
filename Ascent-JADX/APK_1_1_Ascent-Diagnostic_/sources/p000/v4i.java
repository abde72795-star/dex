package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v4i implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90984c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f90985d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f90986e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ uig f90987f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ fdr f90988g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ fun f90989h;

    public /* synthetic */ v4i(byte b) {
        this.f90984c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f90984c) {
            case 0:
                boolean z = false;
                boolean z2 = this.f90985d;
                boolean z3 = this.f90986e;
                uig uigVar = this.f90987f;
                fdr fdrVar = this.f90988g;
                fun funVar = this.f90989h;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if ((iIntValue & 3) != 2) {
                    z = true;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, z)) {
                    t4i.f85231a.m35774a(z2, z3, uigVar, null, fdrVar, funVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 100663296, 200);
                } else {
                    weaVar.m38019X();
                }
                break;
            case 1:
                boolean z4 = false;
                boolean z5 = this.f90985d;
                boolean z6 = this.f90986e;
                uig uigVar2 = this.f90987f;
                fdr fdrVar2 = this.f90988g;
                fun funVar2 = this.f90989h;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if ((iIntValue2 & 3) != 2) {
                    z4 = true;
                }
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, z4)) {
                    t4i.f85231a.m35774a(z5, z6, uigVar2, null, fdrVar2, funVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar2, 100663296, 200);
                } else {
                    weaVar2.m38019X();
                }
                break;
            default:
                boolean z7 = this.f90985d;
                boolean z8 = this.f90986e;
                uig uigVar3 = this.f90987f;
                fdr fdrVar3 = this.f90988g;
                fun funVar3 = this.f90989h;
                y85 y85Var3 = (y85) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wea weaVar3 = (wea) y85Var3;
                if (weaVar3.m38016U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t4i.f85231a.m35774a(z7, z8, uigVar3, null, fdrVar3, funVar3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar3, 100663296, 200);
                } else {
                    weaVar3.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
