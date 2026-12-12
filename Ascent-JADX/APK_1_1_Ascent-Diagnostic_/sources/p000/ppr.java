package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ppr {

    /* JADX INFO: renamed from: a */
    public int f72910a;

    public final boolean equals(Object obj) {
        return (obj instanceof ppr) && this.f72910a == ((ppr) obj).f72910a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f72910a);
    }

    public final String toString() {
        int i = this.f72910a;
        if (i == 1) {
            return "Linearity.Linear";
        }
        if (i == 2) {
            return "Linearity.FontHinting";
        }
        return i == 3 ? "Linearity.None" : "Invalid";
    }
}
