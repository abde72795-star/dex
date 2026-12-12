package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lmk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ss9 f58166c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dk0 f58167d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f58168e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ o80 f58169f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Throwable {
        ys3 ys3Var;
        long j;
        ss9 ss9Var = this.f58166c;
        dk0 dk0Var = this.f58167d;
        long j2 = this.f58168e;
        o80 o80Var = this.f58169f;
        az7 az7Var = (az7) obj;
        float fInvoke = ss9Var.invoke();
        float fMax = (Math.max(Math.min(1.0f, fInvoke) - 0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * 5.0f) / 3.0f;
        float fCoerceIn = RangesKt.coerceIn(Math.abs(fInvoke) - 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f);
        float fPow = (((0.4f * fMax) - 0.25f) + (fCoerceIn - (((float) Math.pow(fCoerceIn, 2.0d)) / 4.0f))) * 0.5f;
        float f = fPow * 360.0f;
        float f2 = ((0.8f * fMax) + fPow) * 360.0f;
        float fMin = Math.min(1.0f, fMax);
        eb1 eb1Var = new eb1();
        eb1Var.f26256a = f2;
        eb1Var.f26257b = fMin;
        float fFloatValue = ((Number) dk0Var.getValue()).floatValue();
        long jMo2235Q = az7Var.mo2235Q();
        ys3 ys3VarMo2234N = az7Var.mo2234N();
        long jM46186d = ys3VarMo2234N.m46186d();
        ys3VarMo2234N.m46183a().mo738s();
        try {
            ys3VarMo2234N.f118902a.m2024c(jMo2235Q, fPow);
            float fMo19014z0 = (az7Var.mo19014z0(2.5f) / 2.0f) + az7Var.mo19014z0(5.5f);
            long jM20558a = fjo.m20558a(az7Var.mo2238c());
            int i = (int) (jM20558a >> 32);
            int i2 = (int) (jM20558a & 4294967295L);
            ial ialVar = new ial(Float.intBitsToFloat(i) - fMo19014z0, Float.intBitsToFloat(i2) - fMo19014z0, Float.intBitsToFloat(i) + fMo19014z0, Float.intBitsToFloat(i2) + fMo19014z0);
            ys3Var = ys3VarMo2234N;
            try {
                try {
                    az7.m2225n(az7Var, j2, f, f2 - f, ialVar.m22967h(), ialVar.m22966g(), fFloatValue, new aip(0, 0, az7Var.mo19014z0(2.5f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 26), 768);
                    nmk.m30813b(az7Var, o80Var, ialVar, j2, fFloatValue, eb1Var);
                    AbstractC8043d2.m17812s(ys3Var, jM46186d);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    th = th;
                    j = jM46186d;
                    AbstractC8043d2.m17812s(ys3Var, j);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                j = jM46186d;
                AbstractC8043d2.m17812s(ys3Var, j);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            ys3Var = ys3VarMo2234N;
        }
    }
}
