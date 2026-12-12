package yads;

import android.net.Uri;
import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.ArrayList;
import java.util.Arrays;
import p000.a4w;

/* JADX INFO: renamed from: yads.o6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11431o6 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: h */
    public static final C11431o6 f110090h = new C11431o6(new C11400n6[0], 0, -9223372036854775807L, 0);

    /* JADX INFO: renamed from: i */
    public static final C11400n6 f110091i = new C11400n6(0, -1, new int[0], new Uri[0], new long[0], 0, false).m42943a();

    /* JADX INFO: renamed from: j */
    public static final InterfaceC11391mx f110092j = new a4w();

    /* JADX INFO: renamed from: c */
    public final int f110093c;

    /* JADX INFO: renamed from: d */
    public final long f110094d;

    /* JADX INFO: renamed from: e */
    public final long f110095e;

    /* JADX INFO: renamed from: f */
    public final int f110096f;

    /* JADX INFO: renamed from: g */
    public final C11400n6[] f110097g;

    public C11431o6(C11400n6[] c11400n6Arr, long j, long j2, int i) {
        this.f110094d = j;
        this.f110095e = j2;
        this.f110093c = c11400n6Arr.length + i;
        this.f110097g = c11400n6Arr;
        this.f110096f = i;
    }

    /* JADX INFO: renamed from: a */
    public static C11431o6 m43297a(Bundle bundle) {
        C11400n6[] c11400n6Arr;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("1");
        if (parcelableArrayList == null) {
            c11400n6Arr = new C11400n6[0];
        } else {
            C11400n6[] c11400n6Arr2 = new C11400n6[parcelableArrayList.size()];
            for (int i = 0; i < parcelableArrayList.size(); i++) {
                c11400n6Arr2[i] = (C11400n6) C11400n6.f109440j.mo200a((Bundle) parcelableArrayList.get(i));
            }
            c11400n6Arr = c11400n6Arr2;
        }
        return new C11431o6(c11400n6Arr, bundle.getLong(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, 0L), bundle.getLong("3", -9223372036854775807L), bundle.getInt("4"));
    }

    /* JADX INFO: renamed from: a */
    public final C11400n6 m43298a(int i) {
        int i2 = this.f110096f;
        return i < i2 ? f110091i : this.f110097g[i - i2];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C11431o6.class == obj.getClass()) {
            C11431o6 c11431o6 = (C11431o6) obj;
            int i = nq5.f109872a;
            if (this.f110093c == c11431o6.f110093c && this.f110094d == c11431o6.f110094d && this.f110095e == c11431o6.f110095e && this.f110096f == c11431o6.f110096f && Arrays.equals(this.f110097g, c11431o6.f110097g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.f110093c * 961) + ((int) this.f110094d)) * 31) + ((int) this.f110095e)) * 31) + this.f110096f) * 31) + Arrays.hashCode(this.f110097g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=");
        sb.append(this.f110094d);
        sb.append(", adGroups=[");
        for (int i = 0; i < this.f110097g.length; i++) {
            sb.append("adGroup(timeUs=");
            sb.append(this.f110097g[i].f109441c);
            sb.append(", ads=[");
            for (int i2 = 0; i2 < this.f110097g[i].f109444f.length; i2++) {
                sb.append("ad(state=");
                int i3 = this.f110097g[i].f109444f[i2];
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
                sb.append(this.f110097g[i].f109445g[i2]);
                sb.append(')');
                if (i2 < this.f110097g[i].f109444f.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < this.f110097g.length - 1) {
                sb.append(", ");
            }
        }
        sb.append("])");
        return sb.toString();
    }
}
