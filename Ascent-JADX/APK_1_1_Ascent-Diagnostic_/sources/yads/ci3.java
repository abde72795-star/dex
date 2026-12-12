package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ci3 {

    /* JADX INFO: renamed from: a */
    public final String f101982a;

    /* JADX INFO: renamed from: b */
    public final String f101983b;

    /* JADX INFO: renamed from: c */
    public final bi3 f101984c;

    /* JADX INFO: renamed from: d */
    public final String f101985d;

    /* JADX INFO: renamed from: e */
    public final String f101986e;

    /* JADX INFO: renamed from: f */
    public final Float f101987f;

    /* JADX INFO: renamed from: g */
    public final int f101988g;

    /* JADX INFO: renamed from: h */
    public final int f101989h;

    /* JADX INFO: renamed from: i */
    public final int f101990i;

    /* JADX INFO: renamed from: j */
    public final String f101991j;

    /* JADX INFO: renamed from: k */
    public final boolean f101992k;

    public ci3(String str, String str2, bi3 bi3Var, String str3, String str4, Float f, int i, int i2, int i3, String str5) {
        this.f101982a = str;
        this.f101983b = str2;
        this.f101984c = bi3Var;
        this.f101985d = str3;
        this.f101986e = str4;
        this.f101987f = f;
        this.f101988g = i;
        this.f101989h = i2;
        this.f101990i = i3;
        this.f101991j = str5;
        this.f101992k = Intrinsics.areEqual(str5, "VPAID");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci3)) {
            return false;
        }
        ci3 ci3Var = (ci3) obj;
        return Intrinsics.areEqual(this.f101982a, ci3Var.f101982a) && Intrinsics.areEqual(this.f101983b, ci3Var.f101983b) && this.f101984c == ci3Var.f101984c && Intrinsics.areEqual(this.f101985d, ci3Var.f101985d) && Intrinsics.areEqual(this.f101986e, ci3Var.f101986e) && Intrinsics.areEqual((Object) this.f101987f, (Object) ci3Var.f101987f) && this.f101988g == ci3Var.f101988g && this.f101989h == ci3Var.f101989h && this.f101990i == ci3Var.f101990i && Intrinsics.areEqual(this.f101991j, ci3Var.f101991j);
    }

    public final int hashCode() {
        int iHashCode = this.f101982a.hashCode() * 31;
        String str = this.f101983b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        bi3 bi3Var = this.f101984c;
        int iHashCode3 = (iHashCode2 + (bi3Var == null ? 0 : bi3Var.hashCode())) * 31;
        String str2 = this.f101985d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f101986e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f = this.f101987f;
        int iM43183a = nu5.m43183a(this.f101990i, nu5.m43183a(this.f101989h, nu5.m43183a(this.f101988g, (iHashCode5 + (f == null ? 0 : f.hashCode())) * 31, 31), 31), 31);
        String str4 = this.f101991j;
        return iM43183a + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f101982a;
        String str2 = this.f101983b;
        bi3 bi3Var = this.f101984c;
        String str3 = this.f101985d;
        String str4 = this.f101986e;
        Float f = this.f101987f;
        int i = this.f101988g;
        int i2 = this.f101989h;
        int i3 = this.f101990i;
        String str5 = this.f101991j;
        StringBuilder sbM18444q = dm4.m18444q("MediaFile(uri=", str, ", id=", str2, ", deliveryMethod=");
        sbM18444q.append(bi3Var);
        sbM18444q.append(", mimeType=");
        sbM18444q.append(str3);
        sbM18444q.append(", codec=");
        sbM18444q.append(str4);
        sbM18444q.append(", vmafMetric=");
        sbM18444q.append(f);
        sbM18444q.append(", height=");
        AbstractC8043d2.m17815v(sbM18444q, i, ", width=", i2, ", bitrate=");
        sbM18444q.append(i3);
        sbM18444q.append(", apiFramework=");
        sbM18444q.append(str5);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
