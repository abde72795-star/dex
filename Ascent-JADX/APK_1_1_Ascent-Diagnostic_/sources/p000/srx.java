package p000;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class srx extends lsx {

    /* JADX INFO: renamed from: b */
    public final String f83800b;

    /* JADX INFO: renamed from: c */
    public final String f83801c;

    /* JADX INFO: renamed from: d */
    public final int f83802d;

    /* JADX INFO: renamed from: e */
    public final byte[] f83803e;

    public srx(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.f83800b = str;
        this.f83801c = str2;
        this.f83802d = i;
        this.f83803e = bArr;
    }

    @Override // p000.p2y
    /* JADX INFO: renamed from: a */
    public final void mo32505a(zxx zxxVar) {
        zxxVar.m47051a(this.f83802d, this.f83803e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || srx.class != obj.getClass()) {
            return false;
        }
        srx srxVar = (srx) obj;
        return this.f83802d == srxVar.f83802d && this.f83800b.equals(srxVar.f83800b) && Objects.equals(this.f83801c, srxVar.f83801c) && Arrays.equals(this.f83803e, srxVar.f83803e);
    }

    public final int hashCode() {
        int iHashCode = this.f83800b.hashCode();
        String str = this.f83801c;
        return Arrays.hashCode(this.f83803e) + ((((((this.f83802d + 527) * 31) + iHashCode) * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.lsx
    public final String toString() {
        String str = this.f58650a;
        int length = str.length();
        String str2 = this.f83800b;
        int length2 = str2.length();
        String str3 = this.f83801c;
        StringBuilder sb = new StringBuilder(length + 11 + length2 + 14 + String.valueOf(str3).length());
        dm4.m18424A(sb, str, ": mimeType=", str2, ", description=");
        sb.append(str3);
        return sb.toString();
    }
}
