package p000;

import android.net.Uri;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c9f implements aj3 {

    /* JADX INFO: renamed from: e */
    public static final c9f f8648e;

    /* JADX INFO: renamed from: f */
    public static final String f8649f;

    /* JADX INFO: renamed from: g */
    public static final String f8650g;

    /* JADX INFO: renamed from: h */
    public static final String f8651h;

    /* JADX INFO: renamed from: i */
    public static final s8f f8652i;

    /* JADX INFO: renamed from: c */
    public Uri f8653c;

    /* JADX INFO: renamed from: d */
    public String f8654d;

    static {
        c9f c9fVar = new c9f();
        c9fVar.f8653c = null;
        c9fVar.f8654d = null;
        f8648e = c9fVar;
        int i = eit.f26828a;
        f8649f = CommonUrlParts.Values.FALSE_INTEGER;
        f8650g = "1";
        f8651h = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f8652i = new s8f((byte) 6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c9f)) {
            return false;
        }
        c9f c9fVar = (c9f) obj;
        return eit.m19411a(this.f8653c, c9fVar.f8653c) && eit.m19411a(this.f8654d, c9fVar.f8654d);
    }

    public final int hashCode() {
        Uri uri = this.f8653c;
        int iHashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.f8654d;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
