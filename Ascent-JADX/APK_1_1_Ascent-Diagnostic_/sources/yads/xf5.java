package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xf5 {

    /* JADX INFO: renamed from: a */
    public final String f115784a;

    /* JADX INFO: renamed from: b */
    public final int f115785b;

    /* JADX INFO: renamed from: c */
    public final int f115786c;

    /* JADX INFO: renamed from: d */
    public final wn1 f115787d;

    /* JADX INFO: renamed from: e */
    public final String f115788e;

    /* JADX INFO: renamed from: f */
    public final s91 f115789f;

    /* JADX INFO: renamed from: g */
    public final Integer f115790g;

    /* JADX INFO: renamed from: h */
    public final Integer f115791h;

    /* JADX INFO: renamed from: i */
    public final int f115792i;

    /* JADX INFO: renamed from: j */
    public final int f115793j;

    public xf5(String str, int i, int i2, wn1 wn1Var, String str2, s91 s91Var, Integer num, Integer num2, int i3) {
        this.f115784a = str;
        this.f115785b = i;
        this.f115786c = i2;
        this.f115787d = wn1Var;
        this.f115788e = str2;
        this.f115789f = s91Var;
        this.f115790g = num;
        this.f115791h = num2;
        this.f115792i = i3;
        this.f115793j = str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf5)) {
            return false;
        }
        xf5 xf5Var = (xf5) obj;
        return Intrinsics.areEqual(this.f115784a, xf5Var.f115784a) && this.f115785b == xf5Var.f115785b && this.f115786c == xf5Var.f115786c && this.f115787d == xf5Var.f115787d && Intrinsics.areEqual(this.f115788e, xf5Var.f115788e) && this.f115789f == xf5Var.f115789f && Intrinsics.areEqual(this.f115790g, xf5Var.f115790g) && Intrinsics.areEqual(this.f115791h, xf5Var.f115791h) && this.f115792i == xf5Var.f115792i;
    }

    public final int hashCode() {
        int iHashCode = (this.f115787d.hashCode() + nu5.m43183a(this.f115786c, nu5.m43183a(this.f115785b, this.f115784a.hashCode() * 31, 31), 31)) * 31;
        String str = this.f115788e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        s91 s91Var = this.f115789f;
        int iHashCode3 = (iHashCode2 + (s91Var == null ? 0 : s91Var.hashCode())) * 31;
        Integer num = this.f115790g;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f115791h;
        return Integer.hashCode(this.f115792i) + ((iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.f115784a;
        int i = this.f115785b;
        int i2 = this.f115786c;
        wn1 wn1Var = this.f115787d;
        String str2 = this.f115788e;
        s91 s91Var = this.f115789f;
        Integer num = this.f115790g;
        Integer num2 = this.f115791h;
        int i3 = this.f115792i;
        StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "TextData(text=", str, ", fontSize=", ", fontSizeValue=");
        sbM17805l.append(i2);
        sbM17805l.append(", fontSizeUnit=");
        sbM17805l.append(wn1Var);
        sbM17805l.append(", fontFamily=");
        sbM17805l.append(str2);
        sbM17805l.append(", fontWeight=");
        sbM17805l.append(s91Var);
        sbM17805l.append(", fontWeightValue=");
        sbM17805l.append(num);
        sbM17805l.append(", lineHeight=");
        sbM17805l.append(num2);
        sbM17805l.append(", textColor=");
        return vqo.m37485o(sbM17805l, i3, ")");
    }
}
