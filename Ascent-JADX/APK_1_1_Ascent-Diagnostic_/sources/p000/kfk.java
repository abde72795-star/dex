package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kfk {

    /* JADX INFO: renamed from: a */
    public String f47629a;

    /* JADX INFO: renamed from: b */
    public String f47630b;

    /* JADX INFO: renamed from: c */
    public String f47631c;

    /* JADX INFO: renamed from: d */
    public String f47632d;

    /* JADX INFO: renamed from: e */
    public String f47633e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kfk)) {
            return false;
        }
        kfk kfkVar = (kfk) obj;
        return eit.m19411a(this.f47629a, kfkVar.f47629a) && eit.m19411a(this.f47630b, kfkVar.f47630b) && eit.m19411a(this.f47631c, kfkVar.f47631c) && eit.m19411a(this.f47632d, kfkVar.f47632d) && eit.m19411a(this.f47633e, kfkVar.f47633e);
    }

    public final int hashCode() {
        String str = this.f47629a;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f47630b;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f47631c;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f47632d;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f47633e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }
}
