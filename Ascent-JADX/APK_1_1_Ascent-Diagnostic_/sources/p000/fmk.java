package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fmk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zmk f29897c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f29898d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f29899e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f29900f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ fun f29901g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        zmk zmkVar = this.f29897c;
        boolean z = this.f29898d;
        float f = this.f29899e;
        float f2 = this.f29900f;
        fun funVar = this.f29901g;
        kta ktaVar = (kta) obj;
        float fFloatValue = ((Number) zmkVar.f121475a.m22278d()).floatValue();
        float fMo17595a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z2 = fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || z;
        float fFloatValue2 = ((Number) zmkVar.f121475a.m22278d()).floatValue() * ktaVar.mo19010l0(f);
        frl frlVar = (frl) ktaVar;
        frlVar.m20755x(fFloatValue2 - Float.intBitsToFloat((int) (frlVar.f30383r & 4294967295L)));
        if (z2) {
            fMo17595a = frlVar.f30385t.mo17595a() * f2;
        }
        frlVar.m20750p(fMo17595a);
        frlVar.m20751r(funVar);
        frlVar.m20745f(true);
        return Unit.INSTANCE;
    }
}
