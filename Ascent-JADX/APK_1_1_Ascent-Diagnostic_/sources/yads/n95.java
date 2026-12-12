package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import p000.dm4;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n95 implements Comparable {

    /* JADX INFO: renamed from: x */
    public static final wn1 f109546x = wn1.SP;

    /* JADX INFO: renamed from: c */
    public final int f109547c;

    /* JADX INFO: renamed from: d */
    public final int f109548d;

    /* JADX INFO: renamed from: e */
    public final nr1 f109549e;

    /* JADX INFO: renamed from: f */
    public final int f109550f;

    /* JADX INFO: renamed from: g */
    public final String f109551g;

    /* JADX INFO: renamed from: h */
    public final String f109552h;

    /* JADX INFO: renamed from: i */
    public final Integer f109553i;

    /* JADX INFO: renamed from: j */
    public final wn1 f109554j;

    /* JADX INFO: renamed from: k */
    public final s91 f109555k;

    /* JADX INFO: renamed from: l */
    public final Integer f109556l;

    /* JADX INFO: renamed from: m */
    public final JSONObject f109557m;

    /* JADX INFO: renamed from: n */
    public final Double f109558n;

    /* JADX INFO: renamed from: o */
    public final Integer f109559o;

    /* JADX INFO: renamed from: p */
    public final ue3 f109560p;

    /* JADX INFO: renamed from: q */
    public final yg1 f109561q;

    /* JADX INFO: renamed from: r */
    public final Integer f109562r;

    /* JADX INFO: renamed from: s */
    public final b45 f109563s;

    /* JADX INFO: renamed from: t */
    public final Integer f109564t;

    /* JADX INFO: renamed from: u */
    public final Integer f109565u;

    /* JADX INFO: renamed from: v */
    public final Integer f109566v;

    /* JADX INFO: renamed from: w */
    public final yg1 f109567w;

    public n95(int i, int i2, nr1 nr1Var, int i3, String str, String str2, Integer num, wn1 wn1Var, s91 s91Var, Integer num2, JSONObject jSONObject, Double d, Integer num3, ue3 ue3Var, yg1 yg1Var, Integer num4, b45 b45Var, Integer num5, Integer num6, Integer num7, yg1 yg1Var2) {
        this.f109547c = i;
        this.f109548d = i2;
        this.f109549e = nr1Var;
        this.f109550f = i3;
        this.f109551g = str;
        this.f109552h = str2;
        this.f109553i = num;
        this.f109554j = wn1Var;
        this.f109555k = s91Var;
        this.f109556l = num2;
        this.f109557m = jSONObject;
        this.f109558n = d;
        this.f109559o = num3;
        this.f109560p = ue3Var;
        this.f109561q = yg1Var;
        this.f109562r = num4;
        this.f109563s = b45Var;
        this.f109564t = num5;
        this.f109565u = num6;
        this.f109566v = num7;
        this.f109567w = yg1Var2;
    }

    /* JADX INFO: renamed from: a */
    public final n95 m42971a(n95 n95Var, int i, int i2) {
        Integer num;
        Integer num2;
        Integer num3;
        nr1 nr1Var = n95Var.f109549e;
        if (nr1Var == null) {
            nr1Var = this.f109549e;
        }
        int i3 = n95Var.f109550f;
        if (i3 == 0) {
            i3 = this.f109550f;
        }
        String str = n95Var.f109551g;
        if (str == null) {
            str = this.f109551g;
        }
        String str2 = n95Var.f109552h;
        if (str2 == null) {
            str2 = this.f109552h;
        }
        Integer num4 = n95Var.f109553i;
        if (num4 == null) {
            num4 = this.f109553i;
        }
        wn1 wn1Var = n95Var.f109554j;
        if (wn1Var == f109546x) {
            wn1Var = this.f109554j;
        }
        s91 s91Var = n95Var.f109555k;
        if (s91Var == null) {
            s91Var = this.f109555k;
        }
        Integer num5 = n95Var.f109556l;
        if (num5 == null) {
            num5 = this.f109556l;
        }
        JSONObject jSONObject = n95Var.f109557m;
        if (jSONObject == null) {
            jSONObject = this.f109557m;
        }
        Double d = n95Var.f109558n;
        if (d == null) {
            d = this.f109558n;
        }
        Integer num6 = n95Var.f109559o;
        if (num6 == null) {
            num6 = this.f109559o;
        }
        ue3 ue3Var = n95Var.f109560p;
        if (ue3Var == null) {
            ue3Var = this.f109560p;
        }
        yg1 yg1Var = n95Var.f109561q;
        if (yg1Var == null) {
            yg1Var = this.f109561q;
        }
        Integer num7 = n95Var.f109562r;
        if (num7 == null) {
            num7 = this.f109562r;
        }
        Integer num8 = num7;
        b45 b45Var = n95Var.f109563s;
        if (b45Var == null) {
            b45Var = this.f109563s;
        }
        b45 b45Var2 = b45Var;
        Integer num9 = n95Var.f109564t;
        if (num9 == null) {
            num = this.f109564t;
            num2 = this.f109565u;
            num3 = this.f109566v;
        } else {
            num = num9;
            num2 = n95Var.f109565u;
            num3 = n95Var.f109566v;
        }
        Integer num10 = num2;
        Integer num11 = num3;
        Integer num12 = num;
        yg1 yg1Var2 = n95Var.f109567w;
        if (yg1Var2 == null) {
            yg1Var2 = this.f109567w;
        }
        return new n95(i, i2, nr1Var, i3, str, str2, num4, wn1Var, s91Var, num5, jSONObject, d, num6, ue3Var, yg1Var, num8, b45Var2, num12, num10, num11, yg1Var2);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f109547c - ((n95) obj).f109547c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n95)) {
            return false;
        }
        n95 n95Var = (n95) obj;
        return this.f109547c == n95Var.f109547c && this.f109548d == n95Var.f109548d && this.f109549e == n95Var.f109549e && this.f109550f == n95Var.f109550f && Intrinsics.areEqual(this.f109551g, n95Var.f109551g) && Intrinsics.areEqual(this.f109552h, n95Var.f109552h) && Intrinsics.areEqual(this.f109553i, n95Var.f109553i) && this.f109554j == n95Var.f109554j && this.f109555k == n95Var.f109555k && Intrinsics.areEqual(this.f109556l, n95Var.f109556l) && Intrinsics.areEqual(this.f109557m, n95Var.f109557m) && Intrinsics.areEqual((Object) this.f109558n, (Object) n95Var.f109558n) && Intrinsics.areEqual(this.f109559o, n95Var.f109559o) && Intrinsics.areEqual(this.f109560p, n95Var.f109560p) && this.f109561q == n95Var.f109561q && Intrinsics.areEqual(this.f109562r, n95Var.f109562r) && Intrinsics.areEqual(this.f109563s, n95Var.f109563s) && Intrinsics.areEqual(this.f109564t, n95Var.f109564t) && Intrinsics.areEqual(this.f109565u, n95Var.f109565u) && Intrinsics.areEqual(this.f109566v, n95Var.f109566v) && this.f109567w == n95Var.f109567w;
    }

    public final int hashCode() {
        int iM43183a = nu5.m43183a(this.f109548d, Integer.hashCode(this.f109547c) * 31, 31);
        nr1 nr1Var = this.f109549e;
        int iM43183a2 = nu5.m43183a(this.f109550f, (iM43183a + (nr1Var == null ? 0 : nr1Var.hashCode())) * 31, 31);
        String str = this.f109551g;
        int iHashCode = (iM43183a2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f109552h;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f109553i;
        int iHashCode3 = (this.f109554j.hashCode() + ((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31)) * 31;
        s91 s91Var = this.f109555k;
        int iHashCode4 = (iHashCode3 + (s91Var == null ? 0 : s91Var.hashCode())) * 31;
        Integer num2 = this.f109556l;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        JSONObject jSONObject = this.f109557m;
        int iHashCode6 = (iHashCode5 + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        Double d = this.f109558n;
        int iHashCode7 = (iHashCode6 + (d == null ? 0 : d.hashCode())) * 31;
        Integer num3 = this.f109559o;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        ue3 ue3Var = this.f109560p;
        int iHashCode9 = (iHashCode8 + (ue3Var == null ? 0 : ue3Var.hashCode())) * 31;
        yg1 yg1Var = this.f109561q;
        int iHashCode10 = (iHashCode9 + (yg1Var == null ? 0 : yg1Var.hashCode())) * 31;
        Integer num4 = this.f109562r;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        b45 b45Var = this.f109563s;
        int iHashCode12 = (iHashCode11 + (b45Var == null ? 0 : b45Var.hashCode())) * 31;
        Integer num5 = this.f109564t;
        int iHashCode13 = (iHashCode12 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.f109565u;
        int iHashCode14 = (iHashCode13 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.f109566v;
        int iHashCode15 = (iHashCode14 + (num7 == null ? 0 : num7.hashCode())) * 31;
        yg1 yg1Var2 = this.f109567w;
        return iHashCode15 + (yg1Var2 != null ? yg1Var2.hashCode() : 0);
    }

    public final String toString() {
        int i = this.f109547c;
        int i2 = this.f109548d;
        nr1 nr1Var = this.f109549e;
        int i3 = this.f109550f;
        String str = this.f109551g;
        String str2 = this.f109552h;
        Integer num = this.f109553i;
        wn1 wn1Var = this.f109554j;
        s91 s91Var = this.f109555k;
        Integer num2 = this.f109556l;
        JSONObject jSONObject = this.f109557m;
        Double d = this.f109558n;
        Integer num3 = this.f109559o;
        ue3 ue3Var = this.f109560p;
        yg1 yg1Var = this.f109561q;
        Integer num4 = this.f109562r;
        b45 b45Var = this.f109563s;
        Integer num5 = this.f109564t;
        Integer num6 = this.f109565u;
        Integer num7 = this.f109566v;
        yg1 yg1Var2 = this.f109567w;
        StringBuilder sbM36353p = u3a.m36353p(i, "SpanData(start=", ", end=", i2, ", alignmentVertical=");
        sbM36353p.append(nr1Var);
        sbM36353p.append(", baselineOffset=");
        sbM36353p.append(i3);
        sbM36353p.append(", fontFamily=");
        dm4.m18424A(sbM36353p, str, ", fontFeatureSettings=", str2, ", fontSize=");
        sbM36353p.append(num);
        sbM36353p.append(", fontSizeUnit=");
        sbM36353p.append(wn1Var);
        sbM36353p.append(", fontWeight=");
        sbM36353p.append(s91Var);
        sbM36353p.append(", fontWeightValue=");
        sbM36353p.append(num2);
        sbM36353p.append(", fontVariationSettings=");
        sbM36353p.append(jSONObject);
        sbM36353p.append(", letterSpacing=");
        sbM36353p.append(d);
        sbM36353p.append(", lineHeight=");
        sbM36353p.append(num3);
        sbM36353p.append(", mask=");
        sbM36353p.append(ue3Var);
        sbM36353p.append(", strike=");
        sbM36353p.append(yg1Var);
        sbM36353p.append(", textColor=");
        sbM36353p.append(num4);
        sbM36353p.append(", textShadow=");
        sbM36353p.append(b45Var);
        sbM36353p.append(", topOffset=");
        sbM36353p.append(num5);
        sbM36353p.append(", topOffsetStart=");
        sbM36353p.append(num6);
        sbM36353p.append(", topOffsetEnd=");
        sbM36353p.append(num7);
        sbM36353p.append(", underline=");
        sbM36353p.append(yg1Var2);
        sbM36353p.append(")");
        return sbM36353p.toString();
    }
}
