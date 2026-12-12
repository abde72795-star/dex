package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rdr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ b56 f77714c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ krh f77715d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ slr f77716e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckd f77717f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ito f77718g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        b56 b56Var = this.f77714c;
        krh krhVar = this.f77715d;
        slr slrVar = this.f77716e;
        ckd ckdVar = this.f77717f;
        ito itoVar = this.f77718g;
        x5d x5dVar = (x5d) ((ek5) obj);
        x5dVar.m38841b();
        float fM1038i = b56Var.f5611c.m1038i();
        if (fM1038i != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            long j = slrVar.f83270b;
            int i = dqr.f24675c;
            int iMo25687b = krhVar.mo25687b((int) (j >> 32));
            uor uorVarM4065e = ckdVar.m4065e();
            ial ialVarM36078c = uorVarM4065e != null ? uorVarM4065e.f89705a.m36078c(iMo25687b) : new ial(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float fCoerceAtLeast = RangesKt.coerceAtLeast((float) Math.floor(x5dVar.mo19014z0(2.0f)), 1.0f);
            float f = fCoerceAtLeast / 2.0f;
            float fCoerceAtLeast2 = RangesKt.coerceAtLeast(RangesKt.coerceAtMost(ialVarM36078c.f37647a + f, Float.intBitsToFloat((int) (x5dVar.f96921c.mo2238c() >> 32)) - f), f);
            float fFloor = ((int) fCoerceAtLeast) % 2 == 1 ? ((float) Math.floor(fCoerceAtLeast2)) + 0.5f : (float) Math.rint(fCoerceAtLeast2);
            az7.m2220C(x5dVar, itoVar, (((long) Float.floatToRawIntBits(ialVarM36078c.f37648b)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloor)) << 32), (((long) Float.floatToRawIntBits(fFloor)) << 32) | (((long) Float.floatToRawIntBits(ialVarM36078c.f37650d)) & 4294967295L), fCoerceAtLeast, fM1038i, 432);
        }
        return Unit.INSTANCE;
    }
}
