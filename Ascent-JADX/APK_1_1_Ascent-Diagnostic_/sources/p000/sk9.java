package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sk9 {

    /* JADX INFO: renamed from: a */
    public boolean f83170a;

    /* JADX INFO: renamed from: a */
    public static String m35373a(int i) {
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Low";
        }
        if (i == 2) {
            return "Medium";
        }
        return i == 3 ? "High" : "Unknown";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof sk9) && this.f83170a == ((sk9) obj).f83170a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f83170a ? 1 : 0);
    }

    public final String toString() {
        return m35373a(this.f83170a ? 1 : 0);
    }
}
