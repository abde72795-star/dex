package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sio {

    /* JADX INFO: renamed from: a */
    public long f83035a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ sio m35344a(long j) {
        sio sioVar = new sio();
        sioVar.f83035a = j;
        return sioVar;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m35345b(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: c */
    public static final float m35346c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: d */
    public static final float m35347d(long j) {
        return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
    }

    /* JADX INFO: renamed from: e */
    public static final float m35348e(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m35349f(long j) {
        return (j == 9205357640488583168L) | (Float.intBitsToFloat((int) (j >> 32)) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) | (Float.intBitsToFloat((int) (j & 4294967295L)) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: g */
    public static String m35350g(long j) {
        return j != 9205357640488583168L ? vqo.m37484n("Size(", nga.m30650a(Float.intBitsToFloat((int) (j >> 32))), ", ", nga.m30650a(Float.intBitsToFloat((int) (j & 4294967295L))), ")") : "Size.Unspecified";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof sio) && this.f83035a == ((sio) obj).f83035a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f83035a);
    }

    public final String toString() {
        return m35350g(this.f83035a);
    }
}
