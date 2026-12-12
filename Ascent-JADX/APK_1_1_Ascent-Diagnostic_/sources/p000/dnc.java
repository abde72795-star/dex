package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dnc implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f24417c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        opj opjVar = this.f24417c;
        npj npjVar = (npj) obj;
        if (npjVar.mo18960d() == y3d.f99795c || npjVar.mo18961e() == 0) {
            npjVar.m30869f(opjVar);
            opjVar.mo2809k0(bic.m2905e(0L, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
        } else {
            long jMo18961e = ((long) (npjVar.mo18961e() - opjVar.f68253c)) << 32;
            npjVar.m30869f(opjVar);
            opjVar.mo2809k0(bic.m2905e(jMo18961e, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
        }
        return Unit.INSTANCE;
    }
}
