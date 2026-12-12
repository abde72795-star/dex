package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xh5 extends yh5 {

    /* JADX INFO: renamed from: a */
    public final int f97855a;

    public xh5(int i) {
        this.f97855a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xh5) && this.f97855a == ((xh5) obj).f97855a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f97855a);
    }

    public final String toString() {
        return vqo.m37480j(this.f97855a, "ConstraintsNotMet(reason=", ")");
    }
}
