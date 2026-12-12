package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ssj implements aj3 {

    /* JADX INFO: renamed from: f */
    public static final ssj f84042f = new ssj(1.0f);

    /* JADX INFO: renamed from: c */
    public final float f84043c;

    /* JADX INFO: renamed from: d */
    public final float f84044d;

    /* JADX INFO: renamed from: e */
    public final int f84045e;

    static {
        int i = eit.f26828a;
    }

    public ssj(float f) {
        this(f, 1.0f);
    }

    public ssj(float f, float f2) {
        pb1.m32914b(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        pb1.m32914b(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f84043c = f;
        this.f84044d = f2;
        this.f84045e = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ssj.class == obj.getClass()) {
            ssj ssjVar = (ssj) obj;
            if (this.f84043c == ssjVar.f84043c && this.f84044d == ssjVar.f84044d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f84044d) + ((Float.floatToRawIntBits(this.f84043c) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.f84043c), Float.valueOf(this.f84044d)};
        int i = eit.f26828a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
