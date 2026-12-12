package p000;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tvr extends qvk {

    /* JADX INFO: renamed from: g */
    public static final String f87401g;

    /* JADX INFO: renamed from: h */
    public static final String f87402h;

    /* JADX INFO: renamed from: i */
    public static final svr f87403i;

    /* JADX INFO: renamed from: e */
    public boolean f87404e;

    /* JADX INFO: renamed from: f */
    public boolean f87405f;

    static {
        int i = eit.f26828a;
        f87401g = "1";
        f87402h = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f87403i = new svr();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tvr)) {
            return false;
        }
        tvr tvrVar = (tvr) obj;
        return this.f87405f == tvrVar.f87405f && this.f87404e == tvrVar.f87404e;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f87404e), Boolean.valueOf(this.f87405f));
    }
}
