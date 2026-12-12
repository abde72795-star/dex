package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yr0 {

    /* JADX INFO: renamed from: a */
    public final String f116713a;

    /* JADX INFO: renamed from: b */
    public final String f116714b;

    /* JADX INFO: renamed from: c */
    public final String f116715c;

    public yr0(String str, String str2, String str3) {
        this.f116713a = str;
        this.f116714b = str2;
        this.f116715c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yr0.class == obj.getClass()) {
            yr0 yr0Var = (yr0) obj;
            String str = this.f116713a;
            String str2 = yr0Var.f116713a;
            int i = nq5.f109872a;
            if (str.equals(str2) && nq5.m43131a(this.f116714b, yr0Var.f116714b) && nq5.m43131a(this.f116715c, yr0Var.f116715c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f116713a.hashCode() * 31;
        String str = this.f116714b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f116715c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
