package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class res {

    /* JADX INFO: renamed from: a */
    public k2i f77784a;

    /* JADX INFO: renamed from: b */
    public long f77785b;

    public res(long j, k2i k2iVar) {
        this.f77784a = k2iVar;
        this.f77785b = j;
    }

    public /* synthetic */ res(k2i k2iVar, int i) {
        this(0L, (i & 1) != 0 ? null : k2iVar);
    }

    /* JADX INFO: renamed from: a */
    public static long m34519a(res resVar, long j, float f) {
        long jM46898i = zqh.m46898i(resVar.f77785b, j);
        resVar.f77785b = jM46898i;
        float fM46893d = resVar.f77784a == null ? zqh.m46893d(jM46898i) : Math.abs(resVar.m34520b(jM46898i));
        if (fM46893d <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fM46893d < f) {
            return 9205357640488583168L;
        }
        k2i k2iVar = resVar.f77784a;
        long j2 = resVar.f77785b;
        if (k2iVar == null) {
            float fM46893d2 = zqh.m46893d(j2);
            return zqh.m46897h(resVar.f77785b, zqh.m46899j((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) / fM46893d2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) / fM46893d2)) & 4294967295L), f));
        }
        float fM34520b = resVar.m34520b(j2) - (Math.signum(resVar.m34520b(resVar.f77785b)) * f);
        long j3 = resVar.f77785b;
        k2i k2iVar2 = resVar.f77784a;
        k2i k2iVar3 = k2i.f46790d;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (k2iVar2 == k2iVar3 ? j3 & 4294967295L : j3 >> 32));
        if (resVar.f77784a == k2iVar3) {
            return (((long) Float.floatToRawIntBits(fM34520b)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fM34520b)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
    }

    /* JADX INFO: renamed from: b */
    public final float m34520b(long j) {
        return Float.intBitsToFloat((int) (this.f77784a == k2i.f46790d ? j >> 32 : j & 4294967295L));
    }
}
