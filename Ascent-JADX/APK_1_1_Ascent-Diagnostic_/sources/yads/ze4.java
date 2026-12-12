package yads;

import com.unity3d.services.UnityAdsConstants;
import java.util.Locale;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ze4 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: f */
    public static final ze4 f117240f = new ze4(1.0f, 1.0f);

    /* JADX INFO: renamed from: c */
    public final float f117241c;

    /* JADX INFO: renamed from: d */
    public final float f117242d;

    /* JADX INFO: renamed from: e */
    public final int f117243e;

    public ze4(float f, float f2) {
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            khv.m27183o();
            throw null;
        }
        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            khv.m27183o();
            throw null;
        }
        this.f117241c = f;
        this.f117242d = f2;
        this.f117243e = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ze4.class == obj.getClass()) {
            ze4 ze4Var = (ze4) obj;
            if (this.f117241c == ze4Var.f117241c && this.f117242d == ze4Var.f117242d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f117242d) + ((Float.floatToRawIntBits(this.f117241c) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.f117241c), Float.valueOf(this.f117242d)};
        int i = nq5.f109872a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
