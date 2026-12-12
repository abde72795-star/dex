package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dgk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f23877c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f23878d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f23879e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f23880f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f23881g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ aip f23882h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ long f23883i;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function0 function0 = this.f23877c;
        boolean z = this.f23878d;
        float f = this.f23879e;
        float f2 = this.f23880f;
        long j = this.f23881g;
        aip aipVar = this.f23882h;
        long j2 = this.f23883i;
        az7 az7Var = (az7) obj;
        float fFloatValue = ((Number) function0.invoke()).floatValue() * 360.0f;
        if (z && Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) <= Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32))) {
            f = f + f2 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float fMo19004K = (f / ((float) (((double) az7Var.mo19004K(Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)))) * 3.141592653589793d))) * 360.0f;
        hgk.m22230e(az7Var, Math.min(fFloatValue, fMo19004K) + 270.0f + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo19004K) * 2.0f), j, aipVar);
        hgk.m22230e(az7Var, 270.0f, fFloatValue, j2, aipVar);
        return Unit.INSTANCE;
    }
}
