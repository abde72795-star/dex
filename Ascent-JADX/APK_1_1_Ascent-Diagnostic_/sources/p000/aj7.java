package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aj7 {
    /* JADX INFO: renamed from: a */
    public static final int m810a(long j, long j2) {
        boolean zM813d = m813d(j);
        if (zM813d != m813d(j2)) {
            return zM813d ? -1 : 1;
        }
        int iSignum = (int) Math.signum(m811b(j) - m811b(j2));
        if (Math.min(m811b(j), m811b(j2)) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && m812c(j) != m812c(j2)) {
            return m812c(j) ? -1 : 1;
        }
        return iSignum;
    }

    /* JADX INFO: renamed from: b */
    public static final float m811b(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m812c(long j) {
        return (j & 2) != 0;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m813d(long j) {
        return (j & 1) != 0;
    }
}
