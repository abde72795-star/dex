package p000;

import android.net.Uri;
import android.os.Bundle;
import androidx.media3.common.C0100c;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class baf implements aj3 {

    /* JADX INFO: renamed from: K */
    public static final baf f5929K = new C0100c().m1629a();

    /* JADX INFO: renamed from: L */
    public static final String f5930L;

    /* JADX INFO: renamed from: M */
    public static final String f5931M;

    /* JADX INFO: renamed from: N */
    public static final String f5932N;

    /* JADX INFO: renamed from: O */
    public static final String f5933O;

    /* JADX INFO: renamed from: P */
    public static final String f5934P;

    /* JADX INFO: renamed from: Q */
    public static final String f5935Q;

    /* JADX INFO: renamed from: R */
    public static final String f5936R;

    /* JADX INFO: renamed from: S */
    public static final String f5937S;

    /* JADX INFO: renamed from: T */
    public static final String f5938T;

    /* JADX INFO: renamed from: U */
    public static final String f5939U;

    /* JADX INFO: renamed from: V */
    public static final String f5940V;

    /* JADX INFO: renamed from: W */
    public static final String f5941W;

    /* JADX INFO: renamed from: X */
    public static final String f5942X;

    /* JADX INFO: renamed from: Y */
    public static final String f5943Y;

    /* JADX INFO: renamed from: Z */
    public static final String f5944Z;

    /* JADX INFO: renamed from: a0 */
    public static final String f5945a0;

    /* JADX INFO: renamed from: b0 */
    public static final String f5946b0;

    /* JADX INFO: renamed from: c0 */
    public static final String f5947c0;

    /* JADX INFO: renamed from: d0 */
    public static final String f5948d0;

    /* JADX INFO: renamed from: e0 */
    public static final String f5949e0;

    /* JADX INFO: renamed from: f0 */
    public static final String f5950f0;

    /* JADX INFO: renamed from: g0 */
    public static final String f5951g0;

    /* JADX INFO: renamed from: h0 */
    public static final String f5952h0;

    /* JADX INFO: renamed from: i0 */
    public static final String f5953i0;

    /* JADX INFO: renamed from: j0 */
    public static final String f5954j0;

    /* JADX INFO: renamed from: k0 */
    public static final String f5955k0;

    /* JADX INFO: renamed from: l0 */
    public static final String f5956l0;

    /* JADX INFO: renamed from: m0 */
    public static final String f5957m0;

    /* JADX INFO: renamed from: n0 */
    public static final String f5958n0;

    /* JADX INFO: renamed from: o0 */
    public static final String f5959o0;

    /* JADX INFO: renamed from: p0 */
    public static final String f5960p0;

    /* JADX INFO: renamed from: q0 */
    public static final String f5961q0;

    /* JADX INFO: renamed from: r0 */
    public static final String f5962r0;

    /* JADX INFO: renamed from: s0 */
    public static final aaf f5963s0;

    /* JADX INFO: renamed from: A */
    public CharSequence f5964A;

    /* JADX INFO: renamed from: B */
    public CharSequence f5965B;

    /* JADX INFO: renamed from: C */
    public CharSequence f5966C;

    /* JADX INFO: renamed from: D */
    public Integer f5967D;

    /* JADX INFO: renamed from: E */
    public Integer f5968E;

    /* JADX INFO: renamed from: F */
    public CharSequence f5969F;

    /* JADX INFO: renamed from: G */
    public CharSequence f5970G;

    /* JADX INFO: renamed from: H */
    public CharSequence f5971H;

    /* JADX INFO: renamed from: I */
    public Integer f5972I;

    /* JADX INFO: renamed from: J */
    public Bundle f5973J;

    /* JADX INFO: renamed from: c */
    public CharSequence f5974c;

    /* JADX INFO: renamed from: d */
    public CharSequence f5975d;

    /* JADX INFO: renamed from: e */
    public CharSequence f5976e;

    /* JADX INFO: renamed from: f */
    public CharSequence f5977f;

    /* JADX INFO: renamed from: g */
    public CharSequence f5978g;

    /* JADX INFO: renamed from: h */
    public CharSequence f5979h;

    /* JADX INFO: renamed from: i */
    public CharSequence f5980i;

    /* JADX INFO: renamed from: j */
    public qvk f5981j;

    /* JADX INFO: renamed from: k */
    public qvk f5982k;

    /* JADX INFO: renamed from: l */
    public byte[] f5983l;

    /* JADX INFO: renamed from: m */
    public Integer f5984m;

    /* JADX INFO: renamed from: n */
    public Uri f5985n;

    /* JADX INFO: renamed from: o */
    public Integer f5986o;

    /* JADX INFO: renamed from: p */
    public Integer f5987p;

    /* JADX INFO: renamed from: q */
    public Integer f5988q;

    /* JADX INFO: renamed from: r */
    public Boolean f5989r;

    /* JADX INFO: renamed from: s */
    public Boolean f5990s;

    /* JADX INFO: renamed from: t */
    public Integer f5991t;

    /* JADX INFO: renamed from: u */
    public Integer f5992u;

    /* JADX INFO: renamed from: v */
    public Integer f5993v;

    /* JADX INFO: renamed from: w */
    public Integer f5994w;

    /* JADX INFO: renamed from: x */
    public Integer f5995x;

    /* JADX INFO: renamed from: y */
    public Integer f5996y;

    /* JADX INFO: renamed from: z */
    public Integer f5997z;

    static {
        int i = eit.f26828a;
        f5930L = CommonUrlParts.Values.FALSE_INTEGER;
        f5931M = "1";
        f5932N = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f5933O = "3";
        f5934P = "4";
        f5935Q = "5";
        f5936R = "6";
        f5937S = "8";
        f5938T = "9";
        f5939U = "a";
        f5940V = "b";
        f5941W = "c";
        f5942X = "d";
        f5943Y = "e";
        f5944Z = "f";
        f5945a0 = "g";
        f5946b0 = "h";
        f5947c0 = "i";
        f5948d0 = "j";
        f5949e0 = "k";
        f5950f0 = "l";
        f5951g0 = "m";
        f5952h0 = "n";
        f5953i0 = "o";
        f5954j0 = "p";
        f5955k0 = "q";
        f5956l0 = AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ;
        f5957m0 = "s";
        f5958n0 = "t";
        f5959o0 = "u";
        f5960p0 = "v";
        f5961q0 = "w";
        f5962r0 = "rs";
        f5963s0 = new aaf();
    }

    /* JADX INFO: renamed from: a */
    public final C0100c m2634a() {
        C0100c c0100c = new C0100c();
        c0100c.f3719a = this.f5974c;
        c0100c.f3720b = this.f5975d;
        c0100c.f3721c = this.f5976e;
        c0100c.f3722d = this.f5977f;
        c0100c.f3723e = this.f5978g;
        c0100c.f3724f = this.f5979h;
        c0100c.f3725g = this.f5980i;
        c0100c.f3726h = this.f5981j;
        c0100c.f3727i = this.f5982k;
        c0100c.f3728j = this.f5983l;
        c0100c.f3729k = this.f5984m;
        c0100c.f3730l = this.f5985n;
        c0100c.f3731m = this.f5986o;
        c0100c.f3732n = this.f5987p;
        c0100c.f3733o = this.f5988q;
        c0100c.f3734p = this.f5989r;
        c0100c.f3735q = this.f5990s;
        c0100c.f3736r = this.f5992u;
        c0100c.f3737s = this.f5993v;
        c0100c.f3738t = this.f5994w;
        c0100c.f3739u = this.f5995x;
        c0100c.f3740v = this.f5996y;
        c0100c.f3741w = this.f5997z;
        c0100c.f3742x = this.f5964A;
        c0100c.f3743y = this.f5965B;
        c0100c.f3744z = this.f5966C;
        c0100c.f3712A = this.f5967D;
        c0100c.f3713B = this.f5968E;
        c0100c.f3714C = this.f5969F;
        c0100c.f3715D = this.f5970G;
        c0100c.f3716E = this.f5971H;
        c0100c.f3717F = this.f5972I;
        c0100c.f3718G = this.f5973J;
        return c0100c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && baf.class == obj.getClass()) {
            baf bafVar = (baf) obj;
            if (eit.m19411a(this.f5974c, bafVar.f5974c) && eit.m19411a(this.f5975d, bafVar.f5975d) && eit.m19411a(this.f5976e, bafVar.f5976e) && eit.m19411a(this.f5977f, bafVar.f5977f) && eit.m19411a(this.f5978g, bafVar.f5978g) && eit.m19411a(this.f5979h, bafVar.f5979h) && eit.m19411a(this.f5980i, bafVar.f5980i) && eit.m19411a(this.f5981j, bafVar.f5981j) && eit.m19411a(this.f5982k, bafVar.f5982k) && Arrays.equals(this.f5983l, bafVar.f5983l) && eit.m19411a(this.f5984m, bafVar.f5984m) && eit.m19411a(this.f5985n, bafVar.f5985n) && eit.m19411a(this.f5986o, bafVar.f5986o) && eit.m19411a(this.f5987p, bafVar.f5987p) && eit.m19411a(this.f5988q, bafVar.f5988q) && eit.m19411a(this.f5989r, bafVar.f5989r) && eit.m19411a(this.f5990s, bafVar.f5990s) && eit.m19411a(this.f5992u, bafVar.f5992u) && eit.m19411a(this.f5993v, bafVar.f5993v) && eit.m19411a(this.f5994w, bafVar.f5994w) && eit.m19411a(this.f5995x, bafVar.f5995x) && eit.m19411a(this.f5996y, bafVar.f5996y) && eit.m19411a(this.f5997z, bafVar.f5997z) && eit.m19411a(this.f5964A, bafVar.f5964A) && eit.m19411a(this.f5965B, bafVar.f5965B) && eit.m19411a(this.f5966C, bafVar.f5966C) && eit.m19411a(this.f5967D, bafVar.f5967D) && eit.m19411a(this.f5968E, bafVar.f5968E) && eit.m19411a(this.f5969F, bafVar.f5969F) && eit.m19411a(this.f5970G, bafVar.f5970G) && eit.m19411a(this.f5971H, bafVar.f5971H) && eit.m19411a(this.f5972I, bafVar.f5972I)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f5974c, this.f5975d, this.f5976e, this.f5977f, this.f5978g, this.f5979h, this.f5980i, this.f5981j, this.f5982k, Integer.valueOf(Arrays.hashCode(this.f5983l)), this.f5984m, this.f5985n, this.f5986o, this.f5987p, this.f5988q, this.f5989r, this.f5990s, this.f5992u, this.f5993v, this.f5994w, this.f5995x, this.f5996y, this.f5997z, this.f5964A, this.f5965B, this.f5966C, this.f5967D, this.f5968E, this.f5969F, this.f5970G, this.f5971H, this.f5972I);
    }
}
