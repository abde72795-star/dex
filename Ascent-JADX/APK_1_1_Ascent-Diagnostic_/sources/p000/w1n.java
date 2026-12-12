package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w1n {

    /* JADX INFO: renamed from: a */
    public long f93485a;

    /* JADX INFO: renamed from: b */
    public long f93486b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && w1n.class == obj.getClass()) {
            w1n w1nVar = (w1n) obj;
            if (this.f93485a == w1nVar.f93485a && this.f93486b == w1nVar.f93486b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f93485a) * 31) + ((int) this.f93486b);
    }
}
