package p000;

import android.net.Uri;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lzr implements aj3 {

    /* JADX INFO: renamed from: A */
    public static final String f59180A;

    /* JADX INFO: renamed from: B */
    public static final String f59181B;

    /* JADX INFO: renamed from: C */
    public static final String f59182C;

    /* JADX INFO: renamed from: D */
    public static final String f59183D;

    /* JADX INFO: renamed from: E */
    public static final String f59184E;

    /* JADX INFO: renamed from: F */
    public static final String f59185F;

    /* JADX INFO: renamed from: G */
    public static final String f59186G;

    /* JADX INFO: renamed from: H */
    public static final String f59187H;

    /* JADX INFO: renamed from: I */
    public static final String f59188I;

    /* JADX INFO: renamed from: t */
    public static final Object f59189t = new Object();

    /* JADX INFO: renamed from: u */
    public static final Object f59190u = new Object();

    /* JADX INFO: renamed from: v */
    public static final g9f f59191v;

    /* JADX INFO: renamed from: w */
    public static final String f59192w;

    /* JADX INFO: renamed from: x */
    public static final String f59193x;

    /* JADX INFO: renamed from: y */
    public static final String f59194y;

    /* JADX INFO: renamed from: z */
    public static final String f59195z;

    /* JADX INFO: renamed from: d */
    public Object f59197d;

    /* JADX INFO: renamed from: f */
    public Object f59199f;

    /* JADX INFO: renamed from: g */
    public long f59200g;

    /* JADX INFO: renamed from: h */
    public long f59201h;

    /* JADX INFO: renamed from: i */
    public long f59202i;

    /* JADX INFO: renamed from: j */
    public boolean f59203j;

    /* JADX INFO: renamed from: k */
    public boolean f59204k;

    /* JADX INFO: renamed from: l */
    public boolean f59205l;

    /* JADX INFO: renamed from: m */
    public a9f f59206m;

    /* JADX INFO: renamed from: n */
    public boolean f59207n;

    /* JADX INFO: renamed from: o */
    public long f59208o;

    /* JADX INFO: renamed from: p */
    public long f59209p;

    /* JADX INFO: renamed from: q */
    public int f59210q;

    /* JADX INFO: renamed from: r */
    public int f59211r;

    /* JADX INFO: renamed from: s */
    public long f59212s;

    /* JADX INFO: renamed from: c */
    public Object f59196c = f59189t;

    /* JADX INFO: renamed from: e */
    public g9f f59198e = f59191v;

    static {
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        pxb pxbVar2 = uxb.f90426d;
        eel eelVar2 = eel.f26500g;
        c9f c9fVar = c9f.f8648e;
        Uri uri = Uri.EMPTY;
        b9f b9fVar = uri != null ? new b9f(uri, null, null, null, Collections.EMPTY_LIST, null, eelVar2, null, -9223372036854775807L) : null;
        w8f w8fVar = new w8f();
        w8fVar.f91291c = 0L;
        w8fVar.f91292d = Long.MIN_VALUE;
        w8fVar.f91293e = false;
        w8fVar.f91294f = false;
        w8fVar.f91295g = false;
        f59191v = new g9f("androidx.media3.common.Timeline", w8fVar, b9fVar, new a9f(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), baf.f5929K, c9fVar);
        int i = eit.f26828a;
        f59192w = "1";
        f59193x = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f59194y = "3";
        f59195z = "4";
        f59180A = "5";
        f59181B = "6";
        f59182C = "7";
        f59183D = "8";
        f59184E = "9";
        f59185F = "a";
        f59186G = "b";
        f59187H = "c";
        f59188I = "d";
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29325a() {
        pb1.m32916d(this.f59205l == (this.f59206m != null));
        return this.f59206m != null;
    }

    /* JADX INFO: renamed from: b */
    public final void m29326b(Object obj, g9f g9fVar, Object obj2, long j, long j2, long j3, boolean z, boolean z2, a9f a9fVar, long j4, long j5, int i, int i2, long j6) {
        b9f b9fVar;
        this.f59196c = obj;
        this.f59198e = g9fVar != null ? g9fVar : f59191v;
        this.f59197d = (g9fVar == null || (b9fVar = g9fVar.f31941d) == null) ? null : b9fVar.f5894j;
        this.f59199f = obj2;
        this.f59200g = j;
        this.f59201h = j2;
        this.f59202i = j3;
        this.f59203j = z;
        this.f59204k = z2;
        this.f59205l = a9fVar != null;
        this.f59206m = a9fVar;
        this.f59208o = j4;
        this.f59209p = j5;
        this.f59210q = i;
        this.f59211r = i2;
        this.f59212s = j6;
        this.f59207n = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && lzr.class.equals(obj.getClass())) {
            lzr lzrVar = (lzr) obj;
            if (eit.m19411a(this.f59196c, lzrVar.f59196c) && eit.m19411a(this.f59198e, lzrVar.f59198e) && eit.m19411a(this.f59199f, lzrVar.f59199f) && eit.m19411a(this.f59206m, lzrVar.f59206m) && this.f59200g == lzrVar.f59200g && this.f59201h == lzrVar.f59201h && this.f59202i == lzrVar.f59202i && this.f59203j == lzrVar.f59203j && this.f59204k == lzrVar.f59204k && this.f59207n == lzrVar.f59207n && this.f59208o == lzrVar.f59208o && this.f59209p == lzrVar.f59209p && this.f59210q == lzrVar.f59210q && this.f59211r == lzrVar.f59211r && this.f59212s == lzrVar.f59212s) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f59198e.hashCode() + ((this.f59196c.hashCode() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31)) * 31;
        Object obj = this.f59199f;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        a9f a9fVar = this.f59206m;
        int iHashCode3 = (iHashCode2 + (a9fVar != null ? a9fVar.hashCode() : 0)) * 31;
        long j = this.f59200g;
        int i = (iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f59201h;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f59202i;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f59203j ? 1 : 0)) * 31) + (this.f59204k ? 1 : 0)) * 31) + (this.f59207n ? 1 : 0)) * 31;
        long j4 = this.f59208o;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f59209p;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.f59210q) * 31) + this.f59211r) * 31;
        long j6 = this.f59212s;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
