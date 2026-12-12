package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class et2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f27723c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f27724d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ct2 ct2Var;
        int i = this.f27723c;
        boolean z = this.f27724d;
        frl frlVar = (frl) ((kta) obj);
        float fMo17595a = frlVar.f30385t.mo17595a() * 28.0f;
        float fMo17595a2 = frlVar.f30385t.mo17595a() * 28.0f;
        if (fMo17595a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fMo17595a2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            ct2Var = null;
        } else {
            ct2Var = new ct2();
            ct2Var.f22057b = fMo17595a;
            ct2Var.f22058c = fMo17595a2;
            ct2Var.f22059d = i;
        }
        frlVar.m20746i(ct2Var);
        frlVar.m20751r(xal.f97289a);
        frlVar.m20745f(z);
        return Unit.INSTANCE;
    }
}
