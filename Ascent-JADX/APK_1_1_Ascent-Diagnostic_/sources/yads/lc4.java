package yads;

import android.os.Bundle;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import p000.khv;
import p000.qyv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lc4 extends wm4 {

    /* JADX INFO: renamed from: e */
    public static final InterfaceC11391mx f108093e = new qyv();

    /* JADX INFO: renamed from: d */
    public final float f108094d;

    public lc4() {
        this.f108094d = -1.0f;
    }

    public lc4(float f) {
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f <= 100.0f) {
            this.f108094d = f;
        } else {
            khv.m27192x("percent must be in the range of [0, 100]");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static lc4 m42428b(Bundle bundle) {
        if (bundle.getInt(CommonUrlParts.Values.FALSE_INTEGER, -1) == 1) {
            float f = bundle.getFloat("1", -1.0f);
            return f == -1.0f ? new lc4() : new lc4(f);
        }
        khv.m27183o();
        return null;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof lc4) && this.f108094d == ((lc4) obj).f108094d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f108094d)});
    }
}
