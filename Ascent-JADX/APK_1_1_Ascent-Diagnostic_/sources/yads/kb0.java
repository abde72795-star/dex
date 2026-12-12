package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kb0 {

    /* JADX INFO: renamed from: a */
    public final ub0 f107458a;

    /* JADX INFO: renamed from: b */
    public final nb0 f107459b;

    /* JADX INFO: renamed from: c */
    public final nb0 f107460c;

    /* JADX INFO: renamed from: d */
    public final nb0 f107461d;

    /* JADX INFO: renamed from: e */
    public final zb0 f107462e;

    /* JADX INFO: renamed from: f */
    public final String f107463f;

    /* JADX INFO: renamed from: g */
    public final String f107464g;

    /* JADX INFO: renamed from: h */
    public final String f107465h;

    /* JADX INFO: renamed from: i */
    public final String f107466i;

    /* JADX INFO: renamed from: j */
    public final String f107467j;

    /* JADX INFO: renamed from: k */
    public final Float f107468k;

    /* JADX INFO: renamed from: l */
    public final String f107469l;

    /* JADX INFO: renamed from: m */
    public final String f107470m;

    /* JADX INFO: renamed from: n */
    public final String f107471n;

    /* JADX INFO: renamed from: o */
    public final wb0 f107472o;

    /* JADX INFO: renamed from: p */
    public final boolean f107473p;

    public kb0(ub0 ub0Var, nb0 nb0Var, nb0 nb0Var2, nb0 nb0Var3, zb0 zb0Var, String str, String str2, String str3, String str4, String str5, Float f, String str6, String str7, String str8, wb0 wb0Var, boolean z) {
        this.f107458a = ub0Var;
        this.f107459b = nb0Var;
        this.f107460c = nb0Var2;
        this.f107461d = nb0Var3;
        this.f107462e = zb0Var;
        this.f107463f = str;
        this.f107464g = str2;
        this.f107465h = str3;
        this.f107466i = str4;
        this.f107467j = str5;
        this.f107468k = f;
        this.f107469l = str6;
        this.f107470m = str7;
        this.f107471n = str8;
        this.f107472o = wb0Var;
        this.f107473p = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb0)) {
            return false;
        }
        kb0 kb0Var = (kb0) obj;
        return Intrinsics.areEqual(this.f107458a, kb0Var.f107458a) && Intrinsics.areEqual(this.f107459b, kb0Var.f107459b) && Intrinsics.areEqual(this.f107460c, kb0Var.f107460c) && Intrinsics.areEqual(this.f107461d, kb0Var.f107461d) && Intrinsics.areEqual(this.f107462e, kb0Var.f107462e) && Intrinsics.areEqual(this.f107463f, kb0Var.f107463f) && Intrinsics.areEqual(this.f107464g, kb0Var.f107464g) && Intrinsics.areEqual(this.f107465h, kb0Var.f107465h) && Intrinsics.areEqual(this.f107466i, kb0Var.f107466i) && Intrinsics.areEqual(this.f107467j, kb0Var.f107467j) && Intrinsics.areEqual((Object) this.f107468k, (Object) kb0Var.f107468k) && Intrinsics.areEqual(this.f107469l, kb0Var.f107469l) && Intrinsics.areEqual(this.f107470m, kb0Var.f107470m) && Intrinsics.areEqual(this.f107471n, kb0Var.f107471n) && Intrinsics.areEqual(this.f107472o, kb0Var.f107472o) && this.f107473p == kb0Var.f107473p;
    }

    public final int hashCode() {
        ub0 ub0Var = this.f107458a;
        int iHashCode = (ub0Var == null ? 0 : ub0Var.hashCode()) * 31;
        nb0 nb0Var = this.f107459b;
        int iHashCode2 = (iHashCode + (nb0Var == null ? 0 : nb0Var.hashCode())) * 31;
        nb0 nb0Var2 = this.f107460c;
        int iHashCode3 = (iHashCode2 + (nb0Var2 == null ? 0 : nb0Var2.hashCode())) * 31;
        nb0 nb0Var3 = this.f107461d;
        int iHashCode4 = (iHashCode3 + (nb0Var3 == null ? 0 : nb0Var3.hashCode())) * 31;
        zb0 zb0Var = this.f107462e;
        int iHashCode5 = (iHashCode4 + (zb0Var == null ? 0 : zb0Var.hashCode())) * 31;
        String str = this.f107463f;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f107464g;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f107465h;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f107466i;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f107467j;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Float f = this.f107468k;
        int iHashCode11 = (iHashCode10 + (f == null ? 0 : f.hashCode())) * 31;
        String str6 = this.f107469l;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f107470m;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.f107471n;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        wb0 wb0Var = this.f107472o;
        return Boolean.hashCode(this.f107473p) + ((iHashCode14 + (wb0Var != null ? wb0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        ub0 ub0Var = this.f107458a;
        nb0 nb0Var = this.f107459b;
        nb0 nb0Var2 = this.f107460c;
        nb0 nb0Var3 = this.f107461d;
        zb0 zb0Var = this.f107462e;
        String str = this.f107463f;
        String str2 = this.f107464g;
        String str3 = this.f107465h;
        String str4 = this.f107466i;
        String str5 = this.f107467j;
        Float f = this.f107468k;
        String str6 = this.f107469l;
        String str7 = this.f107470m;
        String str8 = this.f107471n;
        wb0 wb0Var = this.f107472o;
        boolean z = this.f107473p;
        StringBuilder sb = new StringBuilder("CoreNativeAdAssets(media=");
        sb.append(ub0Var);
        sb.append(", favicon=");
        sb.append(nb0Var);
        sb.append(", icon=");
        sb.append(nb0Var2);
        sb.append(", image=");
        sb.append(nb0Var3);
        sb.append(", closeButton=");
        sb.append(zb0Var);
        sb.append(", age=");
        sb.append(str);
        sb.append(", body=");
        dm4.m18424A(sb, str2, ", callToAction=", str3, ", domain=");
        dm4.m18424A(sb, str4, ", price=", str5, ", rating=");
        sb.append(f);
        sb.append(", reviewCount=");
        sb.append(str6);
        sb.append(", sponsored=");
        dm4.m18424A(sb, str7, ", title=", str8, ", warning=");
        sb.append(wb0Var);
        sb.append(", feedbackAvailable=");
        sb.append(z);
        sb.append(")");
        return sb.toString();
    }
}
