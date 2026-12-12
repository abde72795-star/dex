package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class asx extends lsx {

    /* JADX INFO: renamed from: b */
    public final String f4711b;

    /* JADX INFO: renamed from: c */
    public final String f4712c;

    /* JADX INFO: renamed from: d */
    public final String f4713d;

    public asx(String str, String str2, String str3) {
        super("COMM");
        this.f4711b = str;
        this.f4712c = str2;
        this.f4713d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || asx.class != obj.getClass()) {
            return false;
        }
        asx asxVar = (asx) obj;
        return this.f4712c.equals(asxVar.f4712c) && this.f4711b.equals(asxVar.f4711b) && Objects.equals(this.f4713d, asxVar.f4713d);
    }

    public final int hashCode() {
        int iHashCode = this.f4712c.hashCode() + ((this.f4711b.hashCode() + 527) * 31);
        String str = this.f4713d;
        return (iHashCode * 31) + (str != null ? str.hashCode() : 0);
    }

    @Override // p000.lsx
    public final String toString() {
        String str = this.f58650a;
        int length = str.length();
        String str2 = this.f4713d;
        int length2 = String.valueOf(str2).length();
        String str3 = this.f4711b;
        int length3 = str3.length() + length + 11 + 14;
        String str4 = this.f4712c;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 7 + length2);
        dm4.m18424A(sb, str, ": language=", str3, ", description=");
        return AbstractC8043d2.m17802i(sb, str4, ", text=", str2);
    }
}
