package p000;

import android.net.Uri;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class f9f implements aj3 {

    /* JADX INFO: renamed from: j */
    public static final String f28907j;

    /* JADX INFO: renamed from: k */
    public static final String f28908k;

    /* JADX INFO: renamed from: l */
    public static final String f28909l;

    /* JADX INFO: renamed from: m */
    public static final String f28910m;

    /* JADX INFO: renamed from: n */
    public static final String f28911n;

    /* JADX INFO: renamed from: o */
    public static final String f28912o;

    /* JADX INFO: renamed from: p */
    public static final String f28913p;

    /* JADX INFO: renamed from: q */
    public static final s8f f28914q;

    /* JADX INFO: renamed from: c */
    public final Uri f28915c;

    /* JADX INFO: renamed from: d */
    public final String f28916d;

    /* JADX INFO: renamed from: e */
    public final String f28917e;

    /* JADX INFO: renamed from: f */
    public final int f28918f;

    /* JADX INFO: renamed from: g */
    public final int f28919g;

    /* JADX INFO: renamed from: h */
    public final String f28920h;

    /* JADX INFO: renamed from: i */
    public final String f28921i;

    static {
        int i = eit.f26828a;
        f28907j = CommonUrlParts.Values.FALSE_INTEGER;
        f28908k = "1";
        f28909l = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f28910m = "3";
        f28911n = "4";
        f28912o = "5";
        f28913p = "6";
        f28914q = new s8f((byte) 7);
    }

    public f9f(e9f e9fVar) {
        this.f28915c = e9fVar.f26169a;
        this.f28916d = e9fVar.f26170b;
        this.f28917e = e9fVar.f26171c;
        this.f28918f = e9fVar.f26172d;
        this.f28919g = e9fVar.f26173e;
        this.f28920h = e9fVar.f26174f;
        this.f28921i = e9fVar.f26175g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f9f)) {
            return false;
        }
        f9f f9fVar = (f9f) obj;
        return this.f28915c.equals(f9fVar.f28915c) && eit.m19411a(this.f28916d, f9fVar.f28916d) && eit.m19411a(this.f28917e, f9fVar.f28917e) && this.f28918f == f9fVar.f28918f && this.f28919g == f9fVar.f28919g && eit.m19411a(this.f28920h, f9fVar.f28920h) && eit.m19411a(this.f28921i, f9fVar.f28921i);
    }

    public final int hashCode() {
        int iHashCode = this.f28915c.hashCode() * 31;
        String str = this.f28916d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f28917e;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.f28918f) * 31) + this.f28919g) * 31;
        String str3 = this.f28920h;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f28921i;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }
}
