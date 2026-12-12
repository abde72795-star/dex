package yads;

import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.s0w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mi3 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: h */
    public static final mi3 f109085h = new mi3(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f);

    /* JADX INFO: renamed from: i */
    public static final InterfaceC11391mx f109086i = new s0w();

    /* JADX INFO: renamed from: c */
    public final long f109087c;

    /* JADX INFO: renamed from: d */
    public final long f109088d;

    /* JADX INFO: renamed from: e */
    public final long f109089e;

    /* JADX INFO: renamed from: f */
    public final float f109090f;

    /* JADX INFO: renamed from: g */
    public final float f109091g;

    public mi3(long j, long j2, long j3, float f, float f2) {
        this.f109087c = j;
        this.f109088d = j2;
        this.f109089e = j3;
        this.f109090f = f;
        this.f109091g = f2;
    }

    /* JADX INFO: renamed from: a */
    public static mi3 m42862a(Bundle bundle) {
        return new mi3(bundle.getLong(CommonUrlParts.Values.FALSE_INTEGER, -9223372036854775807L), bundle.getLong("1", -9223372036854775807L), bundle.getLong(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, -9223372036854775807L), bundle.getFloat("3", -3.4028235E38f), bundle.getFloat("4", -3.4028235E38f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mi3)) {
            return false;
        }
        mi3 mi3Var = (mi3) obj;
        return this.f109087c == mi3Var.f109087c && this.f109088d == mi3Var.f109088d && this.f109089e == mi3Var.f109089e && this.f109090f == mi3Var.f109090f && this.f109091g == mi3Var.f109091g;
    }

    public final int hashCode() {
        long j = this.f109087c;
        long j2 = this.f109088d;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f109089e;
        int i2 = (i + ((int) ((j3 >>> 32) ^ j3))) * 31;
        float f = this.f109090f;
        int iFloatToIntBits = (i2 + (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.f109091g;
        return iFloatToIntBits + (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.floatToIntBits(f2) : 0);
    }
}
