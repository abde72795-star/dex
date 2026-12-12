package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vfk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u8c f91744c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f91745d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f91746e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f91747f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ u8c f91748g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ u8c f91749h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ aip f91750i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ long f91751j;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Throwable {
        long j;
        u8c u8cVar = this.f91744c;
        boolean z = this.f91745d;
        float f = this.f91746e;
        float f2 = this.f91747f;
        u8c u8cVar2 = this.f91748g;
        u8c u8cVar3 = this.f91749h;
        aip aipVar = this.f91750i;
        long j2 = this.f91751j;
        az7 az7Var = (az7) obj;
        float fFloatValue = ((Number) u8cVar.f88516f.getValue()).floatValue() * 360.0f;
        if (z && Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) <= Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32))) {
            f = f + f2 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float fMo19004K = (f / ((float) (((double) az7Var.mo19004K(Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)))) * 3.141592653589793d))) * 360.0f;
        float fFloatValue2 = ((Number) u8cVar3.f88516f.getValue()).floatValue() + ((Number) u8cVar2.f88516f.getValue()).floatValue();
        long jMo2235Q = az7Var.mo2235Q();
        ys3 ys3VarMo2234N = az7Var.mo2234N();
        long jM46186d = ys3VarMo2234N.m46186d();
        ys3VarMo2234N.m46183a().mo738s();
        try {
            ys3VarMo2234N.f118902a.m2024c(jMo2235Q, fFloatValue2);
            float fMin = Math.min(fFloatValue, fMo19004K) + fFloatValue;
            float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo19004K) * 2.0f);
            j = jM46186d;
            try {
                hgk.m22230e(az7Var, fMin, fMin2, 0L, aipVar);
                hgk.m22230e(az7Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue, j2, aipVar);
                AbstractC8043d2.m17812s(ys3VarMo2234N, j);
                return Unit.INSTANCE;
            } catch (Throwable th) {
                th = th;
                AbstractC8043d2.m17812s(ys3VarMo2234N, j);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            j = jM46186d;
        }
    }
}
