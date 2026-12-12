package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ycc {

    /* JADX INFO: renamed from: a */
    public int f117764a;

    public final boolean equals(Object obj) {
        return (obj instanceof ycc) && this.f117764a == ((ycc) obj).f117764a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f117764a);
    }

    public final String toString() {
        int i = this.f117764a;
        if (i == 1) {
            return "Touch";
        }
        return i == 2 ? "Keyboard" : "Error";
    }
}
