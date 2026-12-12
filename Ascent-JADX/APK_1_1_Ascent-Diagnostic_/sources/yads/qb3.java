package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qb3 {

    /* JADX INFO: renamed from: a */
    public final Object f111361a;

    /* JADX INFO: renamed from: b */
    public xb2 f111362b = new xb2();

    /* JADX INFO: renamed from: c */
    public boolean f111363c;

    /* JADX INFO: renamed from: d */
    public boolean f111364d;

    public qb3(Object obj) {
        this.f111361a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qb3.class != obj.getClass()) {
            return false;
        }
        return this.f111361a.equals(((qb3) obj).f111361a);
    }

    public final int hashCode() {
        return this.f111361a.hashCode();
    }
}
