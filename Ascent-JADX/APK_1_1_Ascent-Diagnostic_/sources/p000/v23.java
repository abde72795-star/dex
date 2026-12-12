package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v23 {
    /* JADX INFO: renamed from: a */
    public static final q4g m37121a(q4g q4gVar, float f, long j, fun funVar) {
        return m37122b(q4gVar, f, new ito(j), funVar);
    }

    /* JADX INFO: renamed from: b */
    public static final q4g m37122b(q4g q4gVar, float f, uf3 uf3Var, fun funVar) {
        b33 b33Var = new b33();
        b33Var.f5454c = f;
        b33Var.f5455d = uf3Var;
        b33Var.f5456e = funVar;
        return q4gVar.then(b33Var);
    }

    /* JADX INFO: renamed from: c */
    public static final long m37123c(long j, float f) {
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (j >> 32)) - f);
        float fMax2 = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }
}
