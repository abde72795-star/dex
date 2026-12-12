package p000;

import android.net.Uri;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Arrays;

/* JADX INFO: renamed from: yl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11790yl implements aj3 {

    /* JADX INFO: renamed from: h */
    public static final C11790yl f118362h = new C11790yl(new C10984xl[0], 0, -9223372036854775807L, 0);

    /* JADX INFO: renamed from: i */
    public static final C10984xl f118363i;

    /* JADX INFO: renamed from: j */
    public static final String f118364j;

    /* JADX INFO: renamed from: k */
    public static final String f118365k;

    /* JADX INFO: renamed from: l */
    public static final String f118366l;

    /* JADX INFO: renamed from: m */
    public static final String f118367m;

    /* JADX INFO: renamed from: n */
    public static final C10968wl f118368n;

    /* JADX INFO: renamed from: c */
    public final int f118369c;

    /* JADX INFO: renamed from: d */
    public final long f118370d;

    /* JADX INFO: renamed from: e */
    public final long f118371e;

    /* JADX INFO: renamed from: f */
    public final int f118372f;

    /* JADX INFO: renamed from: g */
    public final C10984xl[] f118373g;

    static {
        C10984xl c10984xl = new C10984xl(0L, -1, -1, new int[0], new Uri[0], new long[0], 0L, false);
        int[] iArr = c10984xl.f98150g;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = c10984xl.f98151h;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        f118363i = new C10984xl(c10984xl.f98146c, 0, c10984xl.f98148e, iArrCopyOf, (Uri[]) Arrays.copyOf(c10984xl.f98149f, 0), jArrCopyOf, c10984xl.f98152i, c10984xl.f98153j);
        int i = eit.f26828a;
        f118364j = "1";
        f118365k = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f118366l = "3";
        f118367m = "4";
        f118368n = new C10968wl((byte) 0);
    }

    public C11790yl(C10984xl[] c10984xlArr, long j, long j2, int i) {
        this.f118370d = j;
        this.f118371e = j2;
        this.f118369c = c10984xlArr.length + i;
        this.f118373g = c10984xlArr;
        this.f118372f = i;
    }

    /* JADX INFO: renamed from: a */
    public final C10984xl m46087a(int i) {
        int i2 = this.f118372f;
        return i < i2 ? f118363i : this.f118373g[i - i2];
    }

    /* JADX INFO: renamed from: b */
    public final boolean m46088b(int i) {
        if (i != this.f118369c - 1) {
            return false;
        }
        C10984xl c10984xlM46087a = m46087a(i);
        String str = C10984xl.f98137k;
        return c10984xlM46087a.f98153j && c10984xlM46087a.f98146c == Long.MIN_VALUE && c10984xlM46087a.f98147d == -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C11790yl.class != obj.getClass()) {
            return false;
        }
        C11790yl c11790yl = (C11790yl) obj;
        int i = eit.f26828a;
        return this.f118369c == c11790yl.f118369c && this.f118370d == c11790yl.f118370d && this.f118371e == c11790yl.f118371e && this.f118372f == c11790yl.f118372f && Arrays.equals(this.f118373g, c11790yl.f118373g);
    }

    public final int hashCode() {
        return (((((((this.f118369c * 961) + ((int) this.f118370d)) * 31) + ((int) this.f118371e)) * 31) + this.f118372f) * 31) + Arrays.hashCode(this.f118373g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=");
        sb.append(this.f118370d);
        sb.append(", adGroups=[");
        int i = 0;
        while (true) {
            C10984xl[] c10984xlArr = this.f118373g;
            if (i >= c10984xlArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=");
            sb.append(c10984xlArr[i].f98146c);
            sb.append(", ads=[");
            for (int i2 = 0; i2 < c10984xlArr[i].f98150g.length; i2++) {
                sb.append("ad(state=");
                int i3 = c10984xlArr[i].f98150g[i2];
                if (i3 == 0) {
                    sb.append('_');
                } else if (i3 == 1) {
                    sb.append('R');
                } else if (i3 == 2) {
                    sb.append('S');
                } else if (i3 == 3) {
                    sb.append('P');
                } else if (i3 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(c10984xlArr[i].f98151h[i2]);
                sb.append(')');
                if (i2 < c10984xlArr[i].f98150g.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < c10984xlArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
