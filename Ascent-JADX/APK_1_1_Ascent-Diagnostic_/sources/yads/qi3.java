package yads;

import android.net.Uri;
import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.n7w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qi3 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: e */
    public static final qi3 f111442e = new qi3(new pi3());

    /* JADX INFO: renamed from: f */
    public static final InterfaceC11391mx f111443f = new n7w();

    /* JADX INFO: renamed from: c */
    public final Uri f111444c;

    /* JADX INFO: renamed from: d */
    public final String f111445d;

    public qi3(pi3 pi3Var) {
        this.f111444c = pi3Var.f110917a;
        this.f111445d = pi3Var.f110918b;
    }

    /* JADX INFO: renamed from: a */
    public static qi3 m43774a(Bundle bundle) {
        pi3 pi3Var = new pi3();
        pi3Var.f110917a = (Uri) bundle.getParcelable(CommonUrlParts.Values.FALSE_INTEGER);
        pi3Var.f110918b = bundle.getString("1");
        pi3Var.f110919c = bundle.getBundle(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        return new qi3(pi3Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qi3)) {
            return false;
        }
        qi3 qi3Var = (qi3) obj;
        return nq5.m43131a(this.f111444c, qi3Var.f111444c) && nq5.m43131a(this.f111445d, qi3Var.f111445d);
    }

    public final int hashCode() {
        Uri uri = this.f111444c;
        int iHashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.f111445d;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
