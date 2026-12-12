package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zxj {

    /* JADX INFO: renamed from: a */
    public int f122329a;

    /* JADX INFO: renamed from: a */
    public static String m47050a(int i) {
        if (i == 1) {
            return "Touch";
        }
        if (i == 2) {
            return "Mouse";
        }
        if (i != 3) {
            return i != 4 ? "Unknown" : "Eraser";
        }
        return "Stylus";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zxj) && this.f122329a == ((zxj) obj).f122329a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f122329a);
    }

    public final String toString() {
        return m47050a(this.f122329a);
    }
}
