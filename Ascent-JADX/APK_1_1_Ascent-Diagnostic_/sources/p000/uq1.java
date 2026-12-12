package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uq1 extends vx5 {

    /* JADX INFO: renamed from: a */
    public String f89803a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vx5) {
            return this.f89803a.equals(((uq1) ((vx5) obj)).f89803a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f89803a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return vqo.m37488r(new StringBuilder("User{identifier="), this.f89803a, "}");
    }
}
