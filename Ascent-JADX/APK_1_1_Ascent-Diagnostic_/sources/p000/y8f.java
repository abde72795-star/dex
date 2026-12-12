package p000;

import android.net.Uri;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y8f implements aj3 {

    /* JADX INFO: renamed from: k */
    public static final String f100220k;

    /* JADX INFO: renamed from: l */
    public static final String f100221l;

    /* JADX INFO: renamed from: m */
    public static final String f100222m;

    /* JADX INFO: renamed from: n */
    public static final String f100223n;

    /* JADX INFO: renamed from: o */
    public static final String f100224o;

    /* JADX INFO: renamed from: p */
    public static final String f100225p;

    /* JADX INFO: renamed from: q */
    public static final String f100226q;

    /* JADX INFO: renamed from: r */
    public static final String f100227r;

    /* JADX INFO: renamed from: s */
    public static final s8f f100228s;

    /* JADX INFO: renamed from: c */
    public UUID f100229c;

    /* JADX INFO: renamed from: d */
    public Uri f100230d;

    /* JADX INFO: renamed from: e */
    public yxb f100231e;

    /* JADX INFO: renamed from: f */
    public boolean f100232f;

    /* JADX INFO: renamed from: g */
    public boolean f100233g;

    /* JADX INFO: renamed from: h */
    public boolean f100234h;

    /* JADX INFO: renamed from: i */
    public uxb f100235i;

    /* JADX INFO: renamed from: j */
    public byte[] f100236j;

    static {
        int i = eit.f26828a;
        f100220k = CommonUrlParts.Values.FALSE_INTEGER;
        f100221l = "1";
        f100222m = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f100223n = "3";
        f100224o = "4";
        f100225p = "5";
        f100226q = "6";
        f100227r = "7";
        f100228s = new s8f((byte) 3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y8f)) {
            return false;
        }
        y8f y8fVar = (y8f) obj;
        return this.f100229c.equals(y8fVar.f100229c) && eit.m19411a(this.f100230d, y8fVar.f100230d) && eit.m19411a(this.f100231e, y8fVar.f100231e) && this.f100232f == y8fVar.f100232f && this.f100234h == y8fVar.f100234h && this.f100233g == y8fVar.f100233g && this.f100235i.equals(y8fVar.f100235i) && Arrays.equals(this.f100236j, y8fVar.f100236j);
    }

    public final int hashCode() {
        int iHashCode = this.f100229c.hashCode() * 31;
        Uri uri = this.f100230d;
        return Arrays.hashCode(this.f100236j) + ((this.f100235i.hashCode() + ((((((((this.f100231e.hashCode() + ((iHashCode + (uri != null ? uri.hashCode() : 0)) * 31)) * 31) + (this.f100232f ? 1 : 0)) * 31) + (this.f100234h ? 1 : 0)) * 31) + (this.f100233g ? 1 : 0)) * 31)) * 31);
    }
}
