package yads;

import android.os.Bundle;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.sqv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hc2 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: I */
    public static final hc2 f105210I = new hc2(new gc2());

    /* JADX INFO: renamed from: J */
    public static final InterfaceC11391mx f105211J = new sqv();

    /* JADX INFO: renamed from: A */
    public final int f105212A;

    /* JADX INFO: renamed from: B */
    public final int f105213B;

    /* JADX INFO: renamed from: C */
    public final int f105214C;

    /* JADX INFO: renamed from: D */
    public final int f105215D;

    /* JADX INFO: renamed from: E */
    public final int f105216E;

    /* JADX INFO: renamed from: F */
    public final int f105217F;

    /* JADX INFO: renamed from: G */
    public final int f105218G;

    /* JADX INFO: renamed from: H */
    public int f105219H;

    /* JADX INFO: renamed from: c */
    public final String f105220c;

    /* JADX INFO: renamed from: d */
    public final String f105221d;

    /* JADX INFO: renamed from: e */
    public final String f105222e;

    /* JADX INFO: renamed from: f */
    public final int f105223f;

    /* JADX INFO: renamed from: g */
    public final int f105224g;

    /* JADX INFO: renamed from: h */
    public final int f105225h;

    /* JADX INFO: renamed from: i */
    public final int f105226i;

    /* JADX INFO: renamed from: j */
    public final int f105227j;

    /* JADX INFO: renamed from: k */
    public final String f105228k;

    /* JADX INFO: renamed from: l */
    public final fq3 f105229l;

    /* JADX INFO: renamed from: m */
    public final String f105230m;

    /* JADX INFO: renamed from: n */
    public final String f105231n;

    /* JADX INFO: renamed from: o */
    public final int f105232o;

    /* JADX INFO: renamed from: p */
    public final List f105233p;

    /* JADX INFO: renamed from: q */
    public final hz1 f105234q;

    /* JADX INFO: renamed from: r */
    public final long f105235r;

    /* JADX INFO: renamed from: s */
    public final int f105236s;

    /* JADX INFO: renamed from: t */
    public final int f105237t;

    /* JADX INFO: renamed from: u */
    public final float f105238u;

    /* JADX INFO: renamed from: v */
    public final int f105239v;

    /* JADX INFO: renamed from: w */
    public final float f105240w;

    /* JADX INFO: renamed from: x */
    public final byte[] f105241x;

    /* JADX INFO: renamed from: y */
    public final int f105242y;

    /* JADX INFO: renamed from: z */
    public final s50 f105243z;

    public hc2(gc2 gc2Var) {
        this.f105220c = gc2Var.f104493a;
        this.f105221d = gc2Var.f104494b;
        this.f105222e = nq5.m43148e(gc2Var.f104495c);
        this.f105223f = gc2Var.f104496d;
        this.f105224g = gc2Var.f104497e;
        int i = gc2Var.f104498f;
        this.f105225h = i;
        int i2 = gc2Var.f104499g;
        this.f105226i = i2;
        this.f105227j = i2 != -1 ? i2 : i;
        this.f105228k = gc2Var.f104500h;
        this.f105229l = gc2Var.f104501i;
        this.f105230m = gc2Var.f104502j;
        this.f105231n = gc2Var.f104503k;
        this.f105232o = gc2Var.f104504l;
        List list = gc2Var.f104505m;
        this.f105233p = list == null ? Collections.EMPTY_LIST : list;
        hz1 hz1Var = gc2Var.f104506n;
        this.f105234q = hz1Var;
        this.f105235r = gc2Var.f104507o;
        this.f105236s = gc2Var.f104508p;
        this.f105237t = gc2Var.f104509q;
        this.f105238u = gc2Var.f104510r;
        int i3 = gc2Var.f104511s;
        this.f105239v = i3 == -1 ? 0 : i3;
        float f = gc2Var.f104512t;
        this.f105240w = f == -1.0f ? 1.0f : f;
        this.f105241x = gc2Var.f104513u;
        this.f105242y = gc2Var.f104514v;
        this.f105243z = gc2Var.f104515w;
        this.f105212A = gc2Var.f104516x;
        this.f105213B = gc2Var.f104517y;
        this.f105214C = gc2Var.f104518z;
        int i4 = gc2Var.f104489A;
        this.f105215D = i4 == -1 ? 0 : i4;
        int i5 = gc2Var.f104490B;
        this.f105216E = i5 != -1 ? i5 : 0;
        this.f105217F = gc2Var.f104491C;
        int i6 = gc2Var.f104492D;
        if (i6 != 0 || hz1Var == null) {
            this.f105218G = i6;
        } else {
            this.f105218G = 1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static hc2 m41377a(Bundle bundle) {
        gc2 gc2Var = new gc2();
        if (bundle != null) {
            ClassLoader classLoader = AbstractC11454ox.class.getClassLoader();
            int i = nq5.f109872a;
            bundle.setClassLoader(classLoader);
        }
        String string = bundle.getString(CommonUrlParts.Values.FALSE_INTEGER);
        hc2 hc2Var = f105210I;
        String str = hc2Var.f105220c;
        if (string == null) {
            string = str;
        }
        gc2Var.f104493a = string;
        String string2 = bundle.getString("1");
        String str2 = hc2Var.f105221d;
        if (string2 == null) {
            string2 = str2;
        }
        gc2Var.f104494b = string2;
        String string3 = bundle.getString(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        String str3 = hc2Var.f105222e;
        if (string3 == null) {
            string3 = str3;
        }
        gc2Var.f104495c = string3;
        gc2Var.f104496d = bundle.getInt("3", hc2Var.f105223f);
        gc2Var.f104497e = bundle.getInt("4", hc2Var.f105224g);
        gc2Var.f104498f = bundle.getInt("5", hc2Var.f105225h);
        gc2Var.f104499g = bundle.getInt("6", hc2Var.f105226i);
        String string4 = bundle.getString("7");
        String str4 = hc2Var.f105228k;
        if (string4 == null) {
            string4 = str4;
        }
        gc2Var.f104500h = string4;
        fq3 fq3Var = (fq3) bundle.getParcelable("8");
        fq3 fq3Var2 = hc2Var.f105229l;
        if (fq3Var == null) {
            fq3Var = fq3Var2;
        }
        gc2Var.f104501i = fq3Var;
        String string5 = bundle.getString("9");
        String str5 = hc2Var.f105230m;
        if (string5 == null) {
            string5 = str5;
        }
        gc2Var.f104502j = string5;
        String string6 = bundle.getString("a");
        String str6 = hc2Var.f105231n;
        if (string6 == null) {
            string6 = str6;
        }
        gc2Var.f104503k = string6;
        gc2Var.f104504l = bundle.getInt("b", hc2Var.f105232o);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            byte[] byteArray = bundle.getByteArray("c_" + Integer.toString(i2, 36));
            if (byteArray == null) {
                break;
            }
            arrayList.add(byteArray);
            i2++;
        }
        gc2Var.f104505m = arrayList;
        gc2Var.f104506n = (hz1) bundle.getParcelable("d");
        hc2 hc2Var2 = f105210I;
        gc2Var.f104507o = bundle.getLong("e", hc2Var2.f105235r);
        gc2Var.f104508p = bundle.getInt("f", hc2Var2.f105236s);
        gc2Var.f104509q = bundle.getInt("g", hc2Var2.f105237t);
        gc2Var.f104510r = bundle.getFloat("h", hc2Var2.f105238u);
        gc2Var.f104511s = bundle.getInt("i", hc2Var2.f105239v);
        gc2Var.f104512t = bundle.getFloat("j", hc2Var2.f105240w);
        gc2Var.f104513u = bundle.getByteArray("k");
        gc2Var.f104514v = bundle.getInt("l", hc2Var2.f105242y);
        Bundle bundle2 = bundle.getBundle("m");
        if (bundle2 != null) {
            gc2Var.f104515w = (s50) s50.f112466h.mo200a(bundle2);
        }
        gc2Var.f104516x = bundle.getInt("n", hc2Var2.f105212A);
        gc2Var.f104517y = bundle.getInt("o", hc2Var2.f105213B);
        gc2Var.f104518z = bundle.getInt("p", hc2Var2.f105214C);
        gc2Var.f104489A = bundle.getInt("q", hc2Var2.f105215D);
        gc2Var.f104490B = bundle.getInt(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, hc2Var2.f105216E);
        gc2Var.f104491C = bundle.getInt("s", hc2Var2.f105217F);
        gc2Var.f104492D = bundle.getInt("t", hc2Var2.f105218G);
        return new hc2(gc2Var);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41378a(hc2 hc2Var) {
        if (this.f105233p.size() != hc2Var.f105233p.size()) {
            return false;
        }
        for (int i = 0; i < this.f105233p.size(); i++) {
            if (!Arrays.equals((byte[]) this.f105233p.get(i), (byte[]) hc2Var.f105233p.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj != null && hc2.class == obj.getClass()) {
            hc2 hc2Var = (hc2) obj;
            int i2 = this.f105219H;
            if ((i2 == 0 || (i = hc2Var.f105219H) == 0 || i2 == i) && this.f105223f == hc2Var.f105223f && this.f105224g == hc2Var.f105224g && this.f105225h == hc2Var.f105225h && this.f105226i == hc2Var.f105226i && this.f105232o == hc2Var.f105232o && this.f105235r == hc2Var.f105235r && this.f105236s == hc2Var.f105236s && this.f105237t == hc2Var.f105237t && this.f105239v == hc2Var.f105239v && this.f105242y == hc2Var.f105242y && this.f105212A == hc2Var.f105212A && this.f105213B == hc2Var.f105213B && this.f105214C == hc2Var.f105214C && this.f105215D == hc2Var.f105215D && this.f105216E == hc2Var.f105216E && this.f105217F == hc2Var.f105217F && this.f105218G == hc2Var.f105218G && Float.compare(this.f105238u, hc2Var.f105238u) == 0 && Float.compare(this.f105240w, hc2Var.f105240w) == 0 && nq5.m43131a(this.f105220c, hc2Var.f105220c) && nq5.m43131a(this.f105221d, hc2Var.f105221d) && nq5.m43131a(this.f105228k, hc2Var.f105228k) && nq5.m43131a(this.f105230m, hc2Var.f105230m) && nq5.m43131a(this.f105231n, hc2Var.f105231n) && nq5.m43131a(this.f105222e, hc2Var.f105222e) && Arrays.equals(this.f105241x, hc2Var.f105241x) && nq5.m43131a(this.f105229l, hc2Var.f105229l) && nq5.m43131a(this.f105243z, hc2Var.f105243z) && nq5.m43131a(this.f105234q, hc2Var.f105234q) && m41378a(hc2Var)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f105219H;
        if (i != 0) {
            return i;
        }
        String str = this.f105220c;
        int iHashCode = ((str == null ? 0 : str.hashCode()) + 527) * 31;
        String str2 = this.f105221d;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f105222e;
        int iHashCode3 = (((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f105223f) * 31) + this.f105224g) * 31) + this.f105225h) * 31) + this.f105226i) * 31;
        String str4 = this.f105228k;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        fq3 fq3Var = this.f105229l;
        int iHashCode5 = (iHashCode4 + (fq3Var == null ? 0 : Arrays.hashCode(fq3Var.f104070c))) * 31;
        String str5 = this.f105230m;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f105231n;
        int iFloatToIntBits = ((((((((((((((((Float.floatToIntBits(this.f105240w) + ((((Float.floatToIntBits(this.f105238u) + ((((((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.f105232o) * 31) + ((int) this.f105235r)) * 31) + this.f105236s) * 31) + this.f105237t) * 31)) * 31) + this.f105239v) * 31)) * 31) + this.f105242y) * 31) + this.f105212A) * 31) + this.f105213B) * 31) + this.f105214C) * 31) + this.f105215D) * 31) + this.f105216E) * 31) + this.f105217F) * 31) + this.f105218G;
        this.f105219H = iFloatToIntBits;
        return iFloatToIntBits;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.f105220c);
        sb.append(", ");
        sb.append(this.f105221d);
        sb.append(", ");
        sb.append(this.f105230m);
        sb.append(", ");
        sb.append(this.f105231n);
        sb.append(", ");
        sb.append(this.f105228k);
        sb.append(", ");
        sb.append(this.f105227j);
        sb.append(", ");
        sb.append(this.f105222e);
        sb.append(", [");
        sb.append(this.f105236s);
        sb.append(", ");
        sb.append(this.f105237t);
        sb.append(", ");
        sb.append(this.f105238u);
        sb.append("], [");
        sb.append(this.f105212A);
        sb.append(", ");
        return vqo.m37485o(sb, this.f105213B, "])");
    }
}
