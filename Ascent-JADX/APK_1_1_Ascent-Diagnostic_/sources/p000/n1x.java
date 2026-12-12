package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n1x {

    /* JADX INFO: renamed from: b */
    public static final xzw f62216b = new xzw();

    /* JADX INFO: renamed from: c */
    public static final n1x f62217c = new n1x(new g1x());

    /* JADX INFO: renamed from: a */
    public final g1x f62218a;

    public n1x(g1x g1xVar) {
        this.f62218a = g1xVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof n1x) && ((n1x) obj).f62218a.equals(this.f62218a);
    }

    public final int hashCode() {
        return ~this.f62218a.hashCode();
    }

    public final String toString() {
        return this.f62218a.toString();
    }
}
