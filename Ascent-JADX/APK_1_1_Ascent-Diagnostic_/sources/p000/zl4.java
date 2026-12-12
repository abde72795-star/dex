package p000;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zl4 implements lu5 {

    /* JADX INFO: renamed from: a */
    public float f121347a;

    @Override // p000.lu5
    /* JADX INFO: renamed from: a */
    public final float mo3409a(RectF rectF) {
        return c3f.m3530a(this.f121347a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zl4) && this.f121347a == ((zl4) obj).f121347a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f121347a)});
    }
}
