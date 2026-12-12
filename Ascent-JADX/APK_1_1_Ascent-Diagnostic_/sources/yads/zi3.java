package yads;

import android.net.Uri;
import android.os.Bundle;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import p000.wtw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zi3 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: I */
    public static final zi3 f117299I = new zi3(new yi3());

    /* JADX INFO: renamed from: J */
    public static final InterfaceC11391mx f117300J = new wtw();

    /* JADX INFO: renamed from: A */
    public final CharSequence f117301A;

    /* JADX INFO: renamed from: B */
    public final CharSequence f117302B;

    /* JADX INFO: renamed from: C */
    public final Integer f117303C;

    /* JADX INFO: renamed from: D */
    public final Integer f117304D;

    /* JADX INFO: renamed from: E */
    public final CharSequence f117305E;

    /* JADX INFO: renamed from: F */
    public final CharSequence f117306F;

    /* JADX INFO: renamed from: G */
    public final CharSequence f117307G;

    /* JADX INFO: renamed from: H */
    public final Bundle f117308H;

    /* JADX INFO: renamed from: c */
    public final CharSequence f117309c;

    /* JADX INFO: renamed from: d */
    public final CharSequence f117310d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f117311e;

    /* JADX INFO: renamed from: f */
    public final CharSequence f117312f;

    /* JADX INFO: renamed from: g */
    public final CharSequence f117313g;

    /* JADX INFO: renamed from: h */
    public final CharSequence f117314h;

    /* JADX INFO: renamed from: i */
    public final CharSequence f117315i;

    /* JADX INFO: renamed from: j */
    public final wm4 f117316j;

    /* JADX INFO: renamed from: k */
    public final wm4 f117317k;

    /* JADX INFO: renamed from: l */
    public final byte[] f117318l;

    /* JADX INFO: renamed from: m */
    public final Integer f117319m;

    /* JADX INFO: renamed from: n */
    public final Uri f117320n;

    /* JADX INFO: renamed from: o */
    public final Integer f117321o;

    /* JADX INFO: renamed from: p */
    public final Integer f117322p;

    /* JADX INFO: renamed from: q */
    public final Integer f117323q;

    /* JADX INFO: renamed from: r */
    public final Boolean f117324r;

    /* JADX INFO: renamed from: s */
    public final Integer f117325s;

    /* JADX INFO: renamed from: t */
    public final Integer f117326t;

    /* JADX INFO: renamed from: u */
    public final Integer f117327u;

    /* JADX INFO: renamed from: v */
    public final Integer f117328v;

    /* JADX INFO: renamed from: w */
    public final Integer f117329w;

    /* JADX INFO: renamed from: x */
    public final Integer f117330x;

    /* JADX INFO: renamed from: y */
    public final Integer f117331y;

    /* JADX INFO: renamed from: z */
    public final CharSequence f117332z;

    public zi3(yi3 yi3Var) {
        this.f117309c = yi3Var.f116509a;
        this.f117310d = yi3Var.f116510b;
        this.f117311e = yi3Var.f116511c;
        this.f117312f = yi3Var.f116512d;
        this.f117313g = yi3Var.f116513e;
        this.f117314h = yi3Var.f116514f;
        this.f117315i = yi3Var.f116515g;
        this.f117316j = yi3Var.f116516h;
        this.f117317k = yi3Var.f116517i;
        this.f117318l = yi3Var.f116518j;
        this.f117319m = yi3Var.f116519k;
        this.f117320n = yi3Var.f116520l;
        this.f117321o = yi3Var.f116521m;
        this.f117322p = yi3Var.f116522n;
        this.f117323q = yi3Var.f116523o;
        this.f117324r = yi3Var.f116524p;
        Integer num = yi3Var.f116525q;
        this.f117325s = num;
        this.f117326t = num;
        this.f117327u = yi3Var.f116526r;
        this.f117328v = yi3Var.f116527s;
        this.f117329w = yi3Var.f116528t;
        this.f117330x = yi3Var.f116529u;
        this.f117331y = yi3Var.f116530v;
        this.f117332z = yi3Var.f116531w;
        this.f117301A = yi3Var.f116532x;
        this.f117302B = yi3Var.f116533y;
        this.f117303C = yi3Var.f116534z;
        this.f117304D = yi3Var.f116504A;
        this.f117305E = yi3Var.f116505B;
        this.f117306F = yi3Var.f116506C;
        this.f117307G = yi3Var.f116507D;
        this.f117308H = yi3Var.f116508E;
    }

    /* JADX INFO: renamed from: a */
    public static zi3 m45762a(Bundle bundle) {
        Bundle bundle2;
        Bundle bundle3;
        yi3 yi3Var = new yi3();
        yi3Var.f116509a = bundle.getCharSequence(CommonUrlParts.Values.FALSE_INTEGER);
        yi3Var.f116510b = bundle.getCharSequence("1");
        yi3Var.f116511c = bundle.getCharSequence(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        yi3Var.f116512d = bundle.getCharSequence("3");
        yi3Var.f116513e = bundle.getCharSequence("4");
        yi3Var.f116514f = bundle.getCharSequence("5");
        yi3Var.f116515g = bundle.getCharSequence("6");
        byte[] byteArray = bundle.getByteArray("a");
        Integer numValueOf = bundle.containsKey("t") ? Integer.valueOf(bundle.getInt("t")) : null;
        yi3Var.f116518j = byteArray != null ? (byte[]) byteArray.clone() : null;
        yi3Var.f116519k = numValueOf;
        yi3Var.f116520l = (Uri) bundle.getParcelable("b");
        yi3Var.f116531w = bundle.getCharSequence("m");
        yi3Var.f116532x = bundle.getCharSequence("n");
        yi3Var.f116533y = bundle.getCharSequence("o");
        yi3Var.f116505B = bundle.getCharSequence(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
        yi3Var.f116506C = bundle.getCharSequence("s");
        yi3Var.f116507D = bundle.getCharSequence("u");
        yi3Var.f116508E = bundle.getBundle("rs");
        if (bundle.containsKey("8") && (bundle3 = bundle.getBundle("8")) != null) {
            yi3Var.f116516h = (wm4) wm4.f115251c.mo200a(bundle3);
        }
        if (bundle.containsKey("9") && (bundle2 = bundle.getBundle("9")) != null) {
            yi3Var.f116517i = (wm4) wm4.f115251c.mo200a(bundle2);
        }
        if (bundle.containsKey("c")) {
            yi3Var.f116521m = Integer.valueOf(bundle.getInt("c"));
        }
        if (bundle.containsKey("d")) {
            yi3Var.f116522n = Integer.valueOf(bundle.getInt("d"));
        }
        if (bundle.containsKey("e")) {
            yi3Var.f116523o = Integer.valueOf(bundle.getInt("e"));
        }
        if (bundle.containsKey("f")) {
            yi3Var.f116524p = Boolean.valueOf(bundle.getBoolean("f"));
        }
        if (bundle.containsKey("g")) {
            yi3Var.f116525q = Integer.valueOf(bundle.getInt("g"));
        }
        if (bundle.containsKey("h")) {
            yi3Var.f116526r = Integer.valueOf(bundle.getInt("h"));
        }
        if (bundle.containsKey("i")) {
            yi3Var.f116527s = Integer.valueOf(bundle.getInt("i"));
        }
        if (bundle.containsKey("j")) {
            yi3Var.f116528t = Integer.valueOf(bundle.getInt("j"));
        }
        if (bundle.containsKey("k")) {
            yi3Var.f116529u = Integer.valueOf(bundle.getInt("k"));
        }
        if (bundle.containsKey("l")) {
            yi3Var.f116530v = Integer.valueOf(bundle.getInt("l"));
        }
        if (bundle.containsKey("p")) {
            yi3Var.f116534z = Integer.valueOf(bundle.getInt("p"));
        }
        if (bundle.containsKey("q")) {
            yi3Var.f116504A = Integer.valueOf(bundle.getInt("q"));
        }
        return new zi3(yi3Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zi3.class == obj.getClass()) {
            zi3 zi3Var = (zi3) obj;
            if (nq5.m43131a(this.f117309c, zi3Var.f117309c) && nq5.m43131a(this.f117310d, zi3Var.f117310d) && nq5.m43131a(this.f117311e, zi3Var.f117311e) && nq5.m43131a(this.f117312f, zi3Var.f117312f) && nq5.m43131a(this.f117313g, zi3Var.f117313g) && nq5.m43131a(this.f117314h, zi3Var.f117314h) && nq5.m43131a(this.f117315i, zi3Var.f117315i) && nq5.m43131a(this.f117316j, zi3Var.f117316j) && nq5.m43131a(this.f117317k, zi3Var.f117317k) && Arrays.equals(this.f117318l, zi3Var.f117318l) && nq5.m43131a(this.f117319m, zi3Var.f117319m) && nq5.m43131a(this.f117320n, zi3Var.f117320n) && nq5.m43131a(this.f117321o, zi3Var.f117321o) && nq5.m43131a(this.f117322p, zi3Var.f117322p) && nq5.m43131a(this.f117323q, zi3Var.f117323q) && nq5.m43131a(this.f117324r, zi3Var.f117324r) && nq5.m43131a(this.f117326t, zi3Var.f117326t) && nq5.m43131a(this.f117327u, zi3Var.f117327u) && nq5.m43131a(this.f117328v, zi3Var.f117328v) && nq5.m43131a(this.f117329w, zi3Var.f117329w) && nq5.m43131a(this.f117330x, zi3Var.f117330x) && nq5.m43131a(this.f117331y, zi3Var.f117331y) && nq5.m43131a(this.f117332z, zi3Var.f117332z) && nq5.m43131a(this.f117301A, zi3Var.f117301A) && nq5.m43131a(this.f117302B, zi3Var.f117302B) && nq5.m43131a(this.f117303C, zi3Var.f117303C) && nq5.m43131a(this.f117304D, zi3Var.f117304D) && nq5.m43131a(this.f117305E, zi3Var.f117305E) && nq5.m43131a(this.f117306F, zi3Var.f117306F) && nq5.m43131a(this.f117307G, zi3Var.f117307G)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f117309c, this.f117310d, this.f117311e, this.f117312f, this.f117313g, this.f117314h, this.f117315i, this.f117316j, this.f117317k, Integer.valueOf(Arrays.hashCode(this.f117318l)), this.f117319m, this.f117320n, this.f117321o, this.f117322p, this.f117323q, this.f117324r, this.f117326t, this.f117327u, this.f117328v, this.f117329w, this.f117330x, this.f117331y, this.f117332z, this.f117301A, this.f117302B, this.f117303C, this.f117304D, this.f117305E, this.f117306F, this.f117307G});
    }
}
