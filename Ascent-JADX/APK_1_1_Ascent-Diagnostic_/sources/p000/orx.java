package p000;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class orx implements p2y {

    /* JADX INFO: renamed from: a */
    public int f69671a;

    /* JADX INFO: renamed from: b */
    public String f69672b;

    /* JADX INFO: renamed from: c */
    public String f69673c;

    /* JADX INFO: renamed from: d */
    public int f69674d;

    /* JADX INFO: renamed from: e */
    public int f69675e;

    /* JADX INFO: renamed from: f */
    public int f69676f;

    /* JADX INFO: renamed from: g */
    public int f69677g;

    /* JADX INFO: renamed from: h */
    public byte[] f69678h;

    /* JADX INFO: renamed from: b */
    public static orx m32504b(q120 q120Var) {
        int iM33615b = q120Var.m33615b();
        String strM27063g = kay.m27063g(q120Var.m33624k(q120Var.m33615b(), StandardCharsets.US_ASCII));
        String strM33624k = q120Var.m33624k(q120Var.m33615b(), StandardCharsets.UTF_8);
        int iM33615b2 = q120Var.m33615b();
        int iM33615b3 = q120Var.m33615b();
        int iM33615b4 = q120Var.m33615b();
        int iM33615b5 = q120Var.m33615b();
        int iM33615b6 = q120Var.m33615b();
        byte[] bArr = new byte[iM33615b6];
        q120Var.m33637x(0, bArr, iM33615b6);
        orx orxVar = new orx();
        orxVar.f69671a = iM33615b;
        orxVar.f69672b = strM27063g;
        orxVar.f69673c = strM33624k;
        orxVar.f69674d = iM33615b2;
        orxVar.f69675e = iM33615b3;
        orxVar.f69676f = iM33615b4;
        orxVar.f69677g = iM33615b5;
        orxVar.f69678h = bArr;
        return orxVar;
    }

    @Override // p000.p2y
    /* JADX INFO: renamed from: a */
    public final void mo32505a(zxx zxxVar) {
        zxxVar.m47051a(this.f69671a, this.f69678h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || orx.class != obj.getClass()) {
            return false;
        }
        orx orxVar = (orx) obj;
        return this.f69671a == orxVar.f69671a && this.f69672b.equals(orxVar.f69672b) && this.f69673c.equals(orxVar.f69673c) && this.f69674d == orxVar.f69674d && this.f69675e == orxVar.f69675e && this.f69676f == orxVar.f69676f && this.f69677g == orxVar.f69677g && Arrays.equals(this.f69678h, orxVar.f69678h);
    }

    public final int hashCode() {
        int i = this.f69671a + 527;
        int iHashCode = this.f69672b.hashCode() + (i * 31);
        int iHashCode2 = this.f69673c.hashCode() + (iHashCode * 31);
        byte[] bArr = this.f69678h;
        return Arrays.hashCode(bArr) + (((((((((iHashCode2 * 31) + this.f69674d) * 31) + this.f69675e) * 31) + this.f69676f) * 31) + this.f69677g) * 31);
    }

    public final String toString() {
        String str = this.f69672b;
        int length = String.valueOf(str).length();
        String str2 = this.f69673c;
        return dm4.m18442o(new StringBuilder(str2.length() + length + 32), "Picture: mimeType=", str, ", description=", str2);
    }
}
