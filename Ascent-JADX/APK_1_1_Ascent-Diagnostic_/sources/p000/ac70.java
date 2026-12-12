package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ac70 implements ga70 {

    /* JADX INFO: renamed from: a */
    public ga70 f1914a;

    /* JADX INFO: renamed from: b */
    public Object f1915b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof ac70)) {
            return false;
        }
        ac70 ac70Var = (ac70) obj;
        return this.f1914a.equals(ac70Var.f1914a) && this.f1915b.equals(ac70Var.f1915b);
    }

    public final int hashCode() {
        return this.f1914a.hashCode() ^ this.f1915b.hashCode();
    }

    public final String toString() {
        String string = this.f1914a.toString();
        int length = string.length();
        String string2 = this.f1915b.toString();
        StringBuilder sb = new StringBuilder(length + 47 + string2.length() + 3);
        dm4.m18424A(sb, "SpecializedLogSiteKey{ delegate='", string, "', qualifier='", string2);
        sb.append("' }");
        return sb.toString();
    }
}
