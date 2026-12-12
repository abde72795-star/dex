package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nq1 extends px5 {

    /* JADX INFO: renamed from: a */
    public String f64037a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof px5) {
            return this.f64037a.equals(((nq1) ((px5) obj)).f64037a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f64037a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return vqo.m37488r(new StringBuilder("Log{content="), this.f64037a, "}");
    }
}
