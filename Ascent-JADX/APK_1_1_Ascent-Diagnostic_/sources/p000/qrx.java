package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qrx implements p2y {

    /* JADX INFO: renamed from: a */
    public int f75940a;

    /* JADX INFO: renamed from: b */
    public String f75941b;

    /* JADX INFO: renamed from: c */
    public String f75942c;

    /* JADX INFO: renamed from: d */
    public String f75943d;

    /* JADX INFO: renamed from: e */
    public boolean f75944e;

    /* JADX INFO: renamed from: f */
    public int f75945f;

    @Override // p000.p2y
    /* JADX INFO: renamed from: a */
    public final void mo32505a(zxx zxxVar) {
        String str = this.f75942c;
        if (str != null) {
            zxxVar.f122368y = str;
        }
        String str2 = this.f75941b;
        if (str2 != null) {
            zxxVar.f122367x = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qrx.class == obj.getClass()) {
            qrx qrxVar = (qrx) obj;
            if (this.f75940a == qrxVar.f75940a && Objects.equals(this.f75941b, qrxVar.f75941b) && Objects.equals(this.f75942c, qrxVar.f75942c) && Objects.equals(this.f75943d, qrxVar.f75943d) && this.f75944e == qrxVar.f75944e && this.f75945f == qrxVar.f75945f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f75941b;
        int iHashCode = str != null ? str.hashCode() : 0;
        int i = this.f75940a;
        String str2 = this.f75942c;
        int iHashCode2 = str2 != null ? str2.hashCode() : 0;
        int i2 = ((i + 527) * 31) + iHashCode;
        String str3 = this.f75943d;
        return (((((((i2 * 31) + iHashCode2) * 31) + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f75944e ? 1 : 0)) * 31) + this.f75945f;
    }

    public final String toString() {
        String str = this.f75942c;
        int length = String.valueOf(str).length();
        String str2 = this.f75941b;
        int length2 = String.valueOf(str2).length();
        int i = this.f75940a;
        int length3 = String.valueOf(i).length();
        int i2 = this.f75945f;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 28, length2, 11, length3) + 19 + String.valueOf(i2).length());
        dm4.m18424A(sb, "IcyHeaders: name=\"", str, "\", genre=\"", str2);
        return pxh.m33567t(sb, i, "\", bitrate=", i2, ", metadataInterval=");
    }
}
