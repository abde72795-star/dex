package p000;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a9f implements aj3 {

    /* JADX INFO: renamed from: h */
    public static final a9f f1668h = new a9f(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f);

    /* JADX INFO: renamed from: i */
    public static final String f1669i;

    /* JADX INFO: renamed from: j */
    public static final String f1670j;

    /* JADX INFO: renamed from: k */
    public static final String f1671k;

    /* JADX INFO: renamed from: l */
    public static final String f1672l;

    /* JADX INFO: renamed from: m */
    public static final String f1673m;

    /* JADX INFO: renamed from: n */
    public static final s8f f1674n;

    /* JADX INFO: renamed from: c */
    public final long f1675c;

    /* JADX INFO: renamed from: d */
    public final long f1676d;

    /* JADX INFO: renamed from: e */
    public final long f1677e;

    /* JADX INFO: renamed from: f */
    public final float f1678f;

    /* JADX INFO: renamed from: g */
    public final float f1679g;

    static {
        int i = eit.f26828a;
        f1669i = CommonUrlParts.Values.FALSE_INTEGER;
        f1670j = "1";
        f1671k = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f1672l = "3";
        f1673m = "4";
        f1674n = new s8f((byte) 4);
    }

    public a9f(long j, long j2, long j3, float f, float f2) {
        this.f1675c = j;
        this.f1676d = j2;
        this.f1677e = j3;
        this.f1678f = f;
        this.f1679g = f2;
    }

    /* JADX INFO: renamed from: a */
    public final z8f m422a() {
        z8f z8fVar = new z8f();
        z8fVar.f120417a = this.f1675c;
        z8fVar.f120418b = this.f1676d;
        z8fVar.f120419c = this.f1677e;
        z8fVar.f120420d = this.f1678f;
        z8fVar.f120421e = this.f1679g;
        return z8fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a9f)) {
            return false;
        }
        a9f a9fVar = (a9f) obj;
        return this.f1675c == a9fVar.f1675c && this.f1676d == a9fVar.f1676d && this.f1677e == a9fVar.f1677e && this.f1678f == a9fVar.f1678f && this.f1679g == a9fVar.f1679g;
    }

    public final int hashCode() {
        long j = this.f1675c;
        long j2 = this.f1676d;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f1677e;
        int i2 = (i + ((int) ((j3 >>> 32) ^ j3))) * 31;
        float f = this.f1678f;
        int iFloatToIntBits = (i2 + (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.f1679g;
        return iFloatToIntBits + (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.floatToIntBits(f2) : 0);
    }
}
