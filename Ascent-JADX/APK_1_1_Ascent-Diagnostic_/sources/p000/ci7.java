package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ci7 {

    /* JADX INFO: renamed from: a */
    public int f9254a;

    public final boolean equals(Object obj) {
        return (obj instanceof ci7) && this.f9254a == ((ci7) obj).f9254a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9254a);
    }

    public final String toString() {
        int i = this.f9254a;
        if (i == 0) {
            return "Picker";
        }
        return i == 1 ? "Input" : "Unknown";
    }
}
