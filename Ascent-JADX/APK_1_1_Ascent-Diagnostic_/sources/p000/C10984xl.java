package p000;

import android.net.Uri;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;

/* JADX INFO: renamed from: xl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10984xl implements aj3 {

    /* JADX INFO: renamed from: k */
    public static final String f98137k;

    /* JADX INFO: renamed from: l */
    public static final String f98138l;

    /* JADX INFO: renamed from: m */
    public static final String f98139m;

    /* JADX INFO: renamed from: n */
    public static final String f98140n;

    /* JADX INFO: renamed from: o */
    public static final String f98141o;

    /* JADX INFO: renamed from: p */
    public static final String f98142p;

    /* JADX INFO: renamed from: q */
    public static final String f98143q;

    /* JADX INFO: renamed from: r */
    public static final String f98144r;

    /* JADX INFO: renamed from: s */
    public static final C10968wl f98145s;

    /* JADX INFO: renamed from: c */
    public final long f98146c;

    /* JADX INFO: renamed from: d */
    public final int f98147d;

    /* JADX INFO: renamed from: e */
    public final int f98148e;

    /* JADX INFO: renamed from: f */
    public final Uri[] f98149f;

    /* JADX INFO: renamed from: g */
    public final int[] f98150g;

    /* JADX INFO: renamed from: h */
    public final long[] f98151h;

    /* JADX INFO: renamed from: i */
    public final long f98152i;

    /* JADX INFO: renamed from: j */
    public final boolean f98153j;

    static {
        int i = eit.f26828a;
        f98137k = CommonUrlParts.Values.FALSE_INTEGER;
        f98138l = "1";
        f98139m = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f98140n = "3";
        f98141o = "4";
        f98142p = "5";
        f98143q = "6";
        f98144r = "7";
        f98145s = new C10968wl((byte) 1);
    }

    public C10984xl(long j, int i, int i2, int[] iArr, Uri[] uriArr, long[] jArr, long j2, boolean z) {
        pb1.m32914b(iArr.length == uriArr.length);
        this.f98146c = j;
        this.f98147d = i;
        this.f98148e = i2;
        this.f98150g = iArr;
        this.f98149f = uriArr;
        this.f98151h = jArr;
        this.f98152i = j2;
        this.f98153j = z;
    }

    /* JADX INFO: renamed from: a */
    public final int m39031a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.f98150g;
            if (i3 >= iArr.length || this.f98153j || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C10984xl.class != obj.getClass()) {
            return false;
        }
        C10984xl c10984xl = (C10984xl) obj;
        return this.f98146c == c10984xl.f98146c && this.f98147d == c10984xl.f98147d && this.f98148e == c10984xl.f98148e && Arrays.equals(this.f98149f, c10984xl.f98149f) && Arrays.equals(this.f98150g, c10984xl.f98150g) && Arrays.equals(this.f98151h, c10984xl.f98151h) && this.f98152i == c10984xl.f98152i && this.f98153j == c10984xl.f98153j;
    }

    public final int hashCode() {
        int i = ((this.f98147d * 31) + this.f98148e) * 31;
        long j = this.f98146c;
        int iHashCode = (Arrays.hashCode(this.f98151h) + ((Arrays.hashCode(this.f98150g) + ((((i + ((int) (j ^ (j >>> 32)))) * 31) + Arrays.hashCode(this.f98149f)) * 31)) * 31)) * 31;
        long j2 = this.f98152i;
        return ((iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f98153j ? 1 : 0);
    }
}
