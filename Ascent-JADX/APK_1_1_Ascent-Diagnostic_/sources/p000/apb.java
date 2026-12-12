package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class apb {

    /* JADX INFO: renamed from: a */
    public int f4476a;

    public final boolean equals(Object obj) {
        return (obj instanceof apb) && this.f4476a == ((apb) obj).f4476a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4476a);
    }

    public final String toString() {
        int i = this.f4476a;
        if (i == 0) {
            return "Argb8888";
        }
        if (i == 1) {
            return "Alpha8";
        }
        if (i == 2) {
            return "Rgb565";
        }
        if (i == 3) {
            return "F16";
        }
        return i == 4 ? "Gpu" : "Unknown";
    }
}
