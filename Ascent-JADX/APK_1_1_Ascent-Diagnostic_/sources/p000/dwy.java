package p000;

import android.net.Uri;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dwy {

    /* JADX INFO: renamed from: m */
    public static final Object f25219m = new Object();

    /* JADX INFO: renamed from: n */
    public static final atx f25220n;

    /* JADX INFO: renamed from: a */
    public Object f25221a = f25219m;

    /* JADX INFO: renamed from: b */
    public atx f25222b = f25220n;

    /* JADX INFO: renamed from: c */
    public long f25223c;

    /* JADX INFO: renamed from: d */
    public long f25224d;

    /* JADX INFO: renamed from: e */
    public long f25225e;

    /* JADX INFO: renamed from: f */
    public boolean f25226f;

    /* JADX INFO: renamed from: g */
    public boolean f25227g;

    /* JADX INFO: renamed from: h */
    public tdx f25228h;

    /* JADX INFO: renamed from: i */
    public boolean f25229i;

    /* JADX INFO: renamed from: j */
    public long f25230j;

    /* JADX INFO: renamed from: k */
    public int f25231k;

    /* JADX INFO: renamed from: l */
    public int f25232l;

    static {
        is30 is30Var = ks30.f55537d;
        zt30 zt30Var = zt30.f122064g;
        cnx cnxVar = cnx.f9760a;
        Uri uri = Uri.EMPTY;
        vgx vgxVar = uri != null ? new vgx(uri, zt30Var) : null;
        a4x a4xVar = new a4x();
        tdx tdxVar = new tdx();
        o0y o0yVar = o0y.f64983C;
        atx atxVar = new atx();
        atxVar.f4799a = "androidx.media3.common.Timeline";
        atxVar.f4800b = vgxVar;
        atxVar.f4801c = tdxVar;
        atxVar.f4802d = o0yVar;
        atxVar.f4803e = a4xVar;
        atxVar.f4804f = cnxVar;
        f25220n = atxVar;
        String str = jn20.f45493a;
    }

    /* JADX INFO: renamed from: a */
    public final void m18806a(atx atxVar, boolean z, boolean z2, tdx tdxVar, long j) {
        this.f25221a = f25219m;
        if (atxVar == null) {
            atxVar = f25220n;
        }
        this.f25222b = atxVar;
        this.f25223c = -9223372036854775807L;
        this.f25224d = -9223372036854775807L;
        this.f25225e = -9223372036854775807L;
        this.f25226f = z;
        this.f25227g = z2;
        this.f25228h = tdxVar;
        this.f25230j = j;
        this.f25231k = 0;
        this.f25232l = 0;
        this.f25229i = false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m18807b() {
        return this.f25228h != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !dwy.class.equals(obj.getClass())) {
            return false;
        }
        dwy dwyVar = (dwy) obj;
        return Objects.equals(this.f25221a, dwyVar.f25221a) && Objects.equals(this.f25222b, dwyVar.f25222b) && Objects.equals(this.f25228h, dwyVar.f25228h) && this.f25223c == dwyVar.f25223c && this.f25224d == dwyVar.f25224d && this.f25225e == dwyVar.f25225e && this.f25226f == dwyVar.f25226f && this.f25227g == dwyVar.f25227g && this.f25229i == dwyVar.f25229i && this.f25230j == dwyVar.f25230j && this.f25231k == dwyVar.f25231k && this.f25232l == dwyVar.f25232l;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f25221a.hashCode() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31) + this.f25222b.hashCode()) * 961) + (this.f25228h == null ? 0 : 1880002433)) * 31;
        long j = this.f25223c;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f25224d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f25225e;
        int i3 = ((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f25226f ? 1 : 0)) * 31) + (this.f25227g ? 1 : 0)) * 31) + (this.f25229i ? 1 : 0);
        long j4 = this.f25230j;
        return ((((((i3 * 961) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.f25231k) * 31) + this.f25232l) * 31;
    }
}
