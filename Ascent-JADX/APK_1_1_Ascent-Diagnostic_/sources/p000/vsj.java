package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vsj {

    /* JADX INFO: renamed from: a */
    public uq9 f92843a;

    /* JADX INFO: renamed from: a */
    public final boolean m37519a(int... iArr) {
        uq9 uq9Var = this.f92843a;
        for (int i : iArr) {
            if (uq9Var.f89819a.get(i)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vsj) {
            return this.f92843a.equals(((vsj) obj).f92843a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f92843a.hashCode();
    }
}
