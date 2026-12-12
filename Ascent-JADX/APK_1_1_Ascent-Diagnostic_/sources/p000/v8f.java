package p000;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v8f implements aj3 {

    /* JADX INFO: renamed from: h */
    public static final w8f f91284h;

    /* JADX INFO: renamed from: i */
    public static final String f91285i;

    /* JADX INFO: renamed from: j */
    public static final String f91286j;

    /* JADX INFO: renamed from: k */
    public static final String f91287k;

    /* JADX INFO: renamed from: l */
    public static final String f91288l;

    /* JADX INFO: renamed from: m */
    public static final String f91289m;

    /* JADX INFO: renamed from: n */
    public static final s8f f91290n;

    /* JADX INFO: renamed from: c */
    public long f91291c;

    /* JADX INFO: renamed from: d */
    public long f91292d;

    /* JADX INFO: renamed from: e */
    public boolean f91293e;

    /* JADX INFO: renamed from: f */
    public boolean f91294f;

    /* JADX INFO: renamed from: g */
    public boolean f91295g;

    static {
        w8f w8fVar = new w8f();
        w8fVar.f91291c = 0L;
        w8fVar.f91292d = Long.MIN_VALUE;
        w8fVar.f91293e = false;
        w8fVar.f91294f = false;
        w8fVar.f91295g = false;
        f91284h = w8fVar;
        int i = eit.f26828a;
        f91285i = CommonUrlParts.Values.FALSE_INTEGER;
        f91286j = "1";
        f91287k = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f91288l = "3";
        f91289m = "4";
        f91290n = new s8f((byte) 2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v8f)) {
            return false;
        }
        v8f v8fVar = (v8f) obj;
        return this.f91291c == v8fVar.f91291c && this.f91292d == v8fVar.f91292d && this.f91293e == v8fVar.f91293e && this.f91294f == v8fVar.f91294f && this.f91295g == v8fVar.f91295g;
    }

    public final int hashCode() {
        long j = this.f91291c;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.f91292d;
        return ((((((i + ((int) ((j2 >>> 32) ^ j2))) * 31) + (this.f91293e ? 1 : 0)) * 31) + (this.f91294f ? 1 : 0)) * 31) + (this.f91295g ? 1 : 0);
    }
}
