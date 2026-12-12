package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zwh {

    /* JADX INFO: renamed from: a */
    public final Function0 f122288a;

    public zwh(Function0 function0) {
        this.f122288a = function0;
    }

    /* JADX INFO: renamed from: b */
    public static float m47033b(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: a */
    public final Object m47034a(long j) {
        return Float.valueOf(m47033b(j));
    }

    /* JADX INFO: renamed from: c */
    public final long m47035c(Object obj) {
        return Float.floatToRawIntBits(((Number) obj).floatValue());
    }

    /* JADX INFO: renamed from: d */
    public final boolean m47036d(long j) {
        return Math.abs(m47033b(j)) < 0.5f;
    }

    /* JADX INFO: renamed from: e */
    public final long m47037e(long j, long j2) {
        return Float.floatToRawIntBits(m47033b(j) - m47033b(j2));
    }

    /* JADX INFO: renamed from: f */
    public final wn0 m47038f() {
        return xn0.m39051a(30, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: g */
    public final long m47039g(long j) {
        return Float.floatToRawIntBits(Math.signum(m47033b(j)));
    }

    /* JADX INFO: renamed from: h */
    public final long m47040h(long j, long j2) {
        return Float.floatToRawIntBits(m47033b(j2) + m47033b(j));
    }

    /* JADX INFO: renamed from: i */
    public final float m47041i(long j) {
        return Math.abs(m47033b(j));
    }

    /* JADX INFO: renamed from: j */
    public final long m47042j(long j, float f) {
        return Float.floatToRawIntBits(m47033b(j) * f);
    }

    /* JADX INFO: renamed from: k */
    public final long m47043k(long j) {
        float fM47033b = m47033b(j);
        return ((Boolean) this.f122288a.invoke()).booleanValue() ? ((long) Float.floatToRawIntBits(fM47033b)) & 4294967295L : ((long) Float.floatToRawIntBits(fM47033b)) << 32;
    }

    /* JADX INFO: renamed from: l */
    public final long m47044l(long j) {
        boolean zBooleanValue = ((Boolean) this.f122288a.invoke()).booleanValue();
        int i = (int) (4294967295L & j);
        float fAbs = Math.abs(Float.intBitsToFloat(i));
        int i2 = (int) (j >> 32);
        float fAbs2 = Math.abs(Float.intBitsToFloat(i2));
        float fIntBitsToFloat = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fAbs >= fAbs2) {
            if (zBooleanValue) {
                fIntBitsToFloat = Float.intBitsToFloat(i);
            }
        } else if (!zBooleanValue) {
            fIntBitsToFloat = Float.intBitsToFloat(i2);
        }
        return Float.floatToRawIntBits(fIntBitsToFloat);
    }
}
