package p000;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class csx extends lsx {

    /* JADX INFO: renamed from: b */
    public final String f22047b;

    /* JADX INFO: renamed from: c */
    public final String f22048c;

    /* JADX INFO: renamed from: d */
    public final String f22049d;

    /* JADX INFO: renamed from: e */
    public final byte[] f22050e;

    public csx(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f22047b = str;
        this.f22048c = str2;
        this.f22049d = str3;
        this.f22050e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || csx.class != obj.getClass()) {
            return false;
        }
        csx csxVar = (csx) obj;
        return Objects.equals(this.f22047b, csxVar.f22047b) && this.f22048c.equals(csxVar.f22048c) && this.f22049d.equals(csxVar.f22049d) && Arrays.equals(this.f22050e, csxVar.f22050e);
    }

    public final int hashCode() {
        String str = this.f22047b;
        return Arrays.hashCode(this.f22050e) + ((this.f22049d.hashCode() + ((this.f22048c.hashCode() + (((str != null ? str.hashCode() : 0) + 527) * 31)) * 31)) * 31);
    }

    @Override // p000.lsx
    public final String toString() {
        String str = this.f58650a;
        int length = str.length();
        String str2 = this.f22047b;
        int iM17791B = AbstractC8043d2.m17791B(length, 11, String.valueOf(str2).length(), 11);
        String str3 = this.f22048c;
        int length2 = str3.length() + iM17791B + 14;
        String str4 = this.f22049d;
        StringBuilder sb = new StringBuilder(str4.length() + length2);
        dm4.m18424A(sb, str, ": mimeType=", str2, ", filename=");
        return AbstractC8043d2.m17802i(sb, str3, ", description=", str4);
    }
}
