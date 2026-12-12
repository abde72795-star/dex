package p000;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;

/* JADX INFO: renamed from: zq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C11810zq implements lu5 {

    /* JADX INFO: renamed from: a */
    public lu5 f121754a;

    /* JADX INFO: renamed from: b */
    public float f121755b;

    @Override // p000.lu5
    /* JADX INFO: renamed from: a */
    public final float mo3409a(RectF rectF) {
        return Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f121754a.mo3409a(rectF) + this.f121755b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11810zq)) {
            return false;
        }
        C11810zq c11810zq = (C11810zq) obj;
        return this.f121754a.equals(c11810zq.f121754a) && this.f121755b == c11810zq.f121755b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f121754a, Float.valueOf(this.f121755b)});
    }
}
