package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cr1 {

    /* JADX INFO: renamed from: a */
    public String f21918a;

    /* JADX INFO: renamed from: b */
    public String f21919b;

    /* JADX INFO: renamed from: a */
    public static cr1 m17339a(String str, String str2) {
        cr1 cr1Var = new cr1();
        cr1Var.f21918a = str;
        if (str2 != null) {
            cr1Var.f21919b = str2;
            return cr1Var;
        }
        khv.m27187s("Null version");
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof cr1) {
            cr1 cr1Var = (cr1) obj;
            if (this.f21918a.equals(cr1Var.f21918a) && this.f21919b.equals(cr1Var.f21919b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f21919b.hashCode() ^ ((this.f21918a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f21918a);
        sb.append(", version=");
        return vqo.m37488r(sb, this.f21919b, "}");
    }
}
