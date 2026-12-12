package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ni8 {

    /* JADX INFO: renamed from: a */
    public String f63389a;

    /* JADX INFO: renamed from: a */
    public static ni8 m30678a(String str) {
        ni8 ni8Var = new ni8();
        if (str != null) {
            ni8Var.f63389a = str;
            return ni8Var;
        }
        khv.m27187s("name is null");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ni8) {
            return this.f63389a.equals(((ni8) obj).f63389a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f63389a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return vqo.m37488r(new StringBuilder("Encoding{name=\""), this.f63389a, "\"}");
    }
}
