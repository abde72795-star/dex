package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w57 {

    /* JADX INFO: renamed from: a */
    public String f93805a;

    /* JADX INFO: renamed from: b */
    public String f93806b;

    /* JADX INFO: renamed from: c */
    public String f93807c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && w57.class == obj.getClass()) {
            w57 w57Var = (w57) obj;
            if (eit.m19411a(this.f93805a, w57Var.f93805a) && eit.m19411a(this.f93806b, w57Var.f93806b) && eit.m19411a(this.f93807c, w57Var.f93807c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f93805a.hashCode() * 31;
        String str = this.f93806b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f93807c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
