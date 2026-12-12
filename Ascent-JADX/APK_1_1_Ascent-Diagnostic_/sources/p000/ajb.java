package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ajb {

    /* JADX INFO: renamed from: a */
    public int f2452a;

    /* JADX INFO: renamed from: a */
    public static String m814a(int i) {
        if (i == 1) {
            return "Hyphens.None";
        }
        if (i == 2) {
            return "Hyphens.Auto";
        }
        return i == 0 ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ajb) && this.f2452a == ((ajb) obj).f2452a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2452a);
    }

    public final String toString() {
        return m814a(this.f2452a);
    }
}
