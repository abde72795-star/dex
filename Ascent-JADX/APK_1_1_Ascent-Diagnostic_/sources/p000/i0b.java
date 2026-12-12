package p000;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i0b extends qvk {

    /* JADX INFO: renamed from: g */
    public static final String f36833g;

    /* JADX INFO: renamed from: h */
    public static final String f36834h;

    /* JADX INFO: renamed from: i */
    public static final h0b f36835i;

    /* JADX INFO: renamed from: e */
    public boolean f36836e;

    /* JADX INFO: renamed from: f */
    public boolean f36837f;

    static {
        int i = eit.f26828a;
        f36833g = "1";
        f36834h = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f36835i = new h0b();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i0b)) {
            return false;
        }
        i0b i0bVar = (i0b) obj;
        return this.f36837f == i0bVar.f36837f && this.f36836e == i0bVar.f36836e;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f36836e), Boolean.valueOf(this.f36837f));
    }
}
