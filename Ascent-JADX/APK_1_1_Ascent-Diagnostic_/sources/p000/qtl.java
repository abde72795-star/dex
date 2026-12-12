package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qtl implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f76134c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c33 f76135d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f76134c;
        c33 c33Var = this.f76135d;
        ek5 ek5Var = (ek5) obj;
        x5d x5dVar = (x5d) ek5Var;
        zs3 zs3Var = x5dVar.f96921c;
        x5dVar.m38841b();
        if (eu7.m19840c(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            return Unit.INSTANCE;
        }
        float fMo17595a = zs3Var.mo17595a() * f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)) - (fMo17595a / 2.0f);
        az7.m2220C(ek5Var, c33Var.f8205b, ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L, (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32))) << 32), fMo17595a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 496);
        return Unit.INSTANCE;
    }
}
