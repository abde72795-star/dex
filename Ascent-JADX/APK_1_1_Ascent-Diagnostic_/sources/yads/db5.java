package yads;

import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import p000.khv;
import p000.pkv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class db5 extends wm4 {

    /* JADX INFO: renamed from: f */
    public static final InterfaceC11391mx f102617f = new pkv();

    /* JADX INFO: renamed from: d */
    public final int f102618d;

    /* JADX INFO: renamed from: e */
    public final float f102619e;

    public db5(int i) {
        if (!(i > 0)) {
            khv.m27192x("maxStars must be a positive integer");
            throw null;
        }
        this.f102618d = i;
        this.f102619e = -1.0f;
    }

    public db5(int i, float f) {
        boolean z = false;
        if (!(i > 0)) {
            khv.m27192x("maxStars must be a positive integer");
            throw null;
        }
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f <= i) {
            z = true;
        }
        if (!z) {
            khv.m27192x("starRating is out of range [0, maxStars]");
            throw null;
        }
        this.f102618d = i;
        this.f102619e = f;
    }

    /* JADX INFO: renamed from: b */
    public static db5 m40527b(Bundle bundle) {
        if (bundle.getInt(CommonUrlParts.Values.FALSE_INTEGER, -1) != 2) {
            khv.m27183o();
            return null;
        }
        int i = bundle.getInt("1", 5);
        float f = bundle.getFloat(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, -1.0f);
        return f == -1.0f ? new db5(i) : new db5(i, f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof db5)) {
            return false;
        }
        db5 db5Var = (db5) obj;
        return this.f102618d == db5Var.f102618d && this.f102619e == db5Var.f102619e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f102618d), Float.valueOf(this.f102619e)});
    }
}
