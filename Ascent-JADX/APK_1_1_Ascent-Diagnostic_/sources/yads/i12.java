package yads;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i12 {

    /* JADX INFO: renamed from: a */
    public final int f105677a;

    /* JADX INFO: renamed from: b */
    public final String f105678b;

    /* JADX INFO: renamed from: c */
    public final List f105679c;

    /* JADX INFO: renamed from: d */
    public final Map f105680d;

    /* JADX INFO: renamed from: e */
    public final String f105681e;

    /* JADX INFO: renamed from: f */
    public final String f105682f;

    /* JADX INFO: renamed from: g */
    public final String f105683g;

    /* JADX INFO: renamed from: h */
    public final Boolean f105684h;

    /* JADX INFO: renamed from: i */
    public final String f105685i;

    public i12(int i, String str, List list, Map map, String str2, String str3, String str4, Boolean bool, String str5) {
        this.f105677a = i;
        this.f105678b = str;
        this.f105679c = list;
        this.f105680d = map;
        this.f105681e = str2;
        this.f105682f = str3;
        this.f105683g = str4;
        this.f105684h = bool;
        this.f105685i = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i12)) {
            return false;
        }
        i12 i12Var = (i12) obj;
        return this.f105677a == i12Var.f105677a && Intrinsics.areEqual(this.f105678b, i12Var.f105678b) && Intrinsics.areEqual(this.f105679c, i12Var.f105679c) && Intrinsics.areEqual(this.f105680d, i12Var.f105680d) && Intrinsics.areEqual(this.f105681e, i12Var.f105681e) && Intrinsics.areEqual(this.f105682f, i12Var.f105682f) && Intrinsics.areEqual(this.f105683g, i12Var.f105683g) && Intrinsics.areEqual(this.f105684h, i12Var.f105684h) && Intrinsics.areEqual(this.f105685i, i12Var.f105685i);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f105677a) * 31;
        String str = this.f105678b;
        int iM37475e = vqo.m37475e(this.f105680d, h12.m41267a(this.f105679c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        String str2 = this.f105681e;
        int iHashCode2 = (iM37475e + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f105682f;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f105683g;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.f105684h;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.f105685i;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        int i = this.f105677a;
        String str = this.f105678b;
        List list = this.f105679c;
        Map map = this.f105680d;
        String str2 = this.f105681e;
        String str3 = this.f105682f;
        String str4 = this.f105683g;
        Boolean bool = this.f105684h;
        String str5 = this.f105685i;
        StringBuilder sbM18443p = dm4.m18443p(i, "EnvironmentConfiguration(requestMethod=", ", deviceId=", str, ", queryParams=");
        sbM18443p.append(list);
        sbM18443p.append(", headers=");
        sbM18443p.append(map);
        sbM18443p.append(", mauid=");
        dm4.m18424A(sbM18443p, str2, ", adUrlGet=", str3, ", debugUid=");
        sbM18443p.append(str4);
        sbM18443p.append(", shouldOpenLinksInApp=");
        sbM18443p.append(bool);
        sbM18443p.append(", uuId=");
        return vqo.m37488r(sbM18443p, str5, ")");
    }
}
