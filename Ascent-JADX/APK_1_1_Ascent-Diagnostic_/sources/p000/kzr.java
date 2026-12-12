package p000;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kzr implements aj3 {

    /* JADX INFO: renamed from: j */
    public static final String f56172j;

    /* JADX INFO: renamed from: k */
    public static final String f56173k;

    /* JADX INFO: renamed from: l */
    public static final String f56174l;

    /* JADX INFO: renamed from: m */
    public static final String f56175m;

    /* JADX INFO: renamed from: n */
    public static final String f56176n;

    /* JADX INFO: renamed from: c */
    public Object f56177c;

    /* JADX INFO: renamed from: d */
    public Object f56178d;

    /* JADX INFO: renamed from: e */
    public int f56179e;

    /* JADX INFO: renamed from: f */
    public long f56180f;

    /* JADX INFO: renamed from: g */
    public long f56181g;

    /* JADX INFO: renamed from: h */
    public boolean f56182h;

    /* JADX INFO: renamed from: i */
    public C11790yl f56183i = C11790yl.f118362h;

    static {
        int i = eit.f26828a;
        f56172j = CommonUrlParts.Values.FALSE_INTEGER;
        f56173k = "1";
        f56174l = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f56175m = "3";
        f56176n = "4";
    }

    /* JADX INFO: renamed from: a */
    public final long m28530a(int i, int i2) {
        C10984xl c10984xlM46087a = this.f56183i.m46087a(i);
        if (c10984xlM46087a.f98147d != -1) {
            return c10984xlM46087a.f98151h[i2];
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: b */
    public final int m28531b(long j) {
        C10984xl c10984xlM46087a;
        int i;
        C11790yl c11790yl = this.f56183i;
        long j2 = this.f56180f;
        int i2 = c11790yl.f118369c;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = c11790yl.f118372f;
            while (i3 < i2 && ((c11790yl.m46087a(i3).f98146c != Long.MIN_VALUE && c11790yl.m46087a(i3).f98146c <= j) || ((i = (c10984xlM46087a = c11790yl.m46087a(i3)).f98147d) != -1 && c10984xlM46087a.m39031a(-1) >= i))) {
                i3++;
            }
            if (i3 < i2) {
                return i3;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public final int m28532c(long j) {
        C11790yl c11790yl = this.f56183i;
        long j2 = this.f56180f;
        int i = c11790yl.f118369c - 1;
        int i2 = i - (c11790yl.m46088b(i) ? 1 : 0);
        while (i2 >= 0 && j != Long.MIN_VALUE) {
            C10984xl c10984xlM46087a = c11790yl.m46087a(i2);
            long j3 = c10984xlM46087a.f98146c;
            if (j3 != Long.MIN_VALUE) {
                if (j >= j3) {
                    break;
                }
                i2--;
            } else {
                if (j2 != -9223372036854775807L && ((!c10984xlM46087a.f98153j || c10984xlM46087a.f98147d != -1) && j >= j2)) {
                    break;
                }
                i2--;
            }
        }
        if (i2 >= 0) {
            C10984xl c10984xlM46087a2 = c11790yl.m46087a(i2);
            int i3 = c10984xlM46087a2.f98147d;
            if (i3 != -1) {
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = c10984xlM46087a2.f98150g[i4];
                    if (i5 != 0 && i5 != 1) {
                    }
                }
            }
            return i2;
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public final long m28533d(int i) {
        return this.f56183i.m46087a(i).f98146c;
    }

    /* JADX INFO: renamed from: e */
    public final int m28534e(int i, int i2) {
        C10984xl c10984xlM46087a = this.f56183i.m46087a(i);
        if (c10984xlM46087a.f98147d != -1) {
            return c10984xlM46087a.f98150g[i2];
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kzr.class.equals(obj.getClass())) {
            kzr kzrVar = (kzr) obj;
            if (eit.m19411a(this.f56177c, kzrVar.f56177c) && eit.m19411a(this.f56178d, kzrVar.f56178d) && this.f56179e == kzrVar.f56179e && this.f56180f == kzrVar.f56180f && this.f56181g == kzrVar.f56181g && this.f56182h == kzrVar.f56182h && eit.m19411a(this.f56183i, kzrVar.f56183i)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m28535f(int i) {
        return this.f56183i.m46087a(i).m39031a(-1);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m28536g(int i) {
        C11790yl c11790yl = this.f56183i;
        return i == c11790yl.f118369c - 1 && c11790yl.m46088b(i);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m28537h(int i) {
        return this.f56183i.m46087a(i).f98153j;
    }

    public final int hashCode() {
        Object obj = this.f56177c;
        int iHashCode = (Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f56178d;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f56179e) * 31;
        long j = this.f56180f;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f56181g;
        return this.f56183i.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f56182h ? 1 : 0)) * 31);
    }

    /* JADX INFO: renamed from: i */
    public final void m28538i(Object obj, Object obj2, int i, long j, long j2, C11790yl c11790yl, boolean z) {
        this.f56177c = obj;
        this.f56178d = obj2;
        this.f56179e = i;
        this.f56180f = j;
        this.f56181g = j2;
        this.f56183i = c11790yl;
        this.f56182h = z;
    }
}
