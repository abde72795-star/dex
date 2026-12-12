package yads;

import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import p000.dcw;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s50 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: h */
    public static final InterfaceC11391mx f112466h = new dcw();

    /* JADX INFO: renamed from: c */
    public final int f112467c;

    /* JADX INFO: renamed from: d */
    public final int f112468d;

    /* JADX INFO: renamed from: e */
    public final int f112469e;

    /* JADX INFO: renamed from: f */
    public final byte[] f112470f;

    /* JADX INFO: renamed from: g */
    public int f112471g;

    public s50(int i, int i2, int i3, byte[] bArr) {
        this.f112467c = i;
        this.f112468d = i2;
        this.f112469e = i3;
        this.f112470f = bArr;
    }

    /* JADX INFO: renamed from: a */
    public static s50 m44247a(Bundle bundle) {
        return new s50(bundle.getInt(CommonUrlParts.Values.FALSE_INTEGER, -1), bundle.getInt("1", -1), bundle.getInt(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, -1), bundle.getByteArray("3"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s50.class == obj.getClass()) {
            s50 s50Var = (s50) obj;
            if (this.f112467c == s50Var.f112467c && this.f112468d == s50Var.f112468d && this.f112469e == s50Var.f112469e && Arrays.equals(this.f112470f, s50Var.f112470f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f112471g;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f112470f) + ((((((this.f112467c + 527) * 31) + this.f112468d) * 31) + this.f112469e) * 31);
        this.f112471g = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(this.f112467c);
        sb.append(", ");
        sb.append(this.f112468d);
        sb.append(", ");
        sb.append(this.f112469e);
        sb.append(", ");
        return pxh.m33569v(sb, ")", this.f112470f != null);
    }
}
