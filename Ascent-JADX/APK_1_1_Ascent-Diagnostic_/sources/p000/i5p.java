package p000;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i5p extends qvk {

    /* JADX INFO: renamed from: g */
    public static final String f37363g;

    /* JADX INFO: renamed from: h */
    public static final String f37364h;

    /* JADX INFO: renamed from: i */
    public static final h5p f37365i;

    /* JADX INFO: renamed from: e */
    public int f37366e;

    /* JADX INFO: renamed from: f */
    public float f37367f;

    static {
        int i = eit.f26828a;
        f37363g = "1";
        f37364h = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f37365i = new h5p();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i5p)) {
            return false;
        }
        i5p i5pVar = (i5p) obj;
        return this.f37366e == i5pVar.f37366e && this.f37367f == i5pVar.f37367f;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f37366e), Float.valueOf(this.f37367f));
    }
}
