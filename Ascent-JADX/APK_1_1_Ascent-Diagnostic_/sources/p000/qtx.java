package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qtx extends lsx {

    /* JADX INFO: renamed from: b */
    public final String f76172b;

    /* JADX INFO: renamed from: c */
    public final String f76173c;

    public qtx(String str, String str2, String str3) {
        super(str);
        this.f76172b = str2;
        this.f76173c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qtx.class != obj.getClass()) {
            return false;
        }
        qtx qtxVar = (qtx) obj;
        return this.f58650a.equals(qtxVar.f58650a) && Objects.equals(this.f76172b, qtxVar.f76172b) && this.f76173c.equals(qtxVar.f76173c);
    }

    public final int hashCode() {
        int iHashCode = this.f58650a.hashCode() + 527;
        String str = this.f76172b;
        return this.f76173c.hashCode() + (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.lsx
    public final String toString() {
        String str = this.f58650a;
        int length = str.length() + 6;
        String str2 = this.f76173c;
        return AbstractC8043d2.m17802i(new StringBuilder(str2.length() + length), str, ": url=", str2);
    }
}
