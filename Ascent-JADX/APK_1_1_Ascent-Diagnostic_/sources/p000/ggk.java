package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ggk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f32424c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f32425d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f32426e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f32427f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f32428g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function1 f32429h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        az7 az7Var;
        boolean z = this.f32424c;
        float fMo19004K = this.f32425d;
        Function0 function0 = this.f32426e;
        long j = this.f32427f;
        long j2 = this.f32428g;
        Function1 function1 = this.f32429h;
        az7 az7Var2 = (az7) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (az7Var2.mo2238c() & 4294967295L));
        if (z && Float.intBitsToFloat((int) (az7Var2.mo2238c() & 4294967295L)) <= Float.intBitsToFloat((int) (az7Var2.mo2238c() >> 32))) {
            fMo19004K = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + az7Var2.mo19004K(fIntBitsToFloat) + fMo19004K;
        }
        float fMo19004K2 = fMo19004K / az7Var2.mo19004K(Float.intBitsToFloat((int) (az7Var2.mo2238c() >> 32)));
        float fFloatValue = ((Number) function0.invoke()).floatValue();
        float fMin = Math.min(fFloatValue, fMo19004K2) + fFloatValue;
        if (fMin <= 1.0f) {
            az7Var = az7Var2;
            hgk.m22231f(az7Var, fMin, 1.0f, j, fIntBitsToFloat, z ? 1 : 0);
        } else {
            az7Var = az7Var2;
        }
        hgk.m22231f(az7Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue, j2, fIntBitsToFloat, z ? 1 : 0);
        function1.invoke(az7Var);
        return Unit.INSTANCE;
    }
}
