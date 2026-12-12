package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qgy {

    /* JADX INFO: renamed from: d */
    public static final qgy f75008d = new qgy(1.0f, 1.0f);

    /* JADX INFO: renamed from: a */
    public final float f75009a;

    /* JADX INFO: renamed from: b */
    public final float f75010b;

    /* JADX INFO: renamed from: c */
    public final int f75011c;

    static {
        String str = jn20.f45493a;
    }

    public qgy(float f, float f2) {
        ip30.m25621a(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ip30.m25621a(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f75009a = f;
        this.f75010b = f2;
        this.f75011c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qgy.class == obj.getClass()) {
            qgy qgyVar = (qgy) obj;
            if (this.f75009a == qgyVar.f75009a && this.f75010b == qgyVar.f75010b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f75010b) + ((Float.floatToRawIntBits(this.f75009a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.f75009a), Float.valueOf(this.f75010b)};
        String str = jn20.f45493a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
