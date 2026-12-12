package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qxc {

    /* JADX INFO: renamed from: a */
    public int f76508a;

    /* JADX INFO: renamed from: a */
    public static String m34229a(int i) {
        if (i == -1) {
            return "Unspecified";
        }
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Characters";
        }
        if (i == 2) {
            return "Words";
        }
        return i == 3 ? "Sentences" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qxc) && this.f76508a == ((qxc) obj).f76508a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f76508a);
    }

    public final String toString() {
        return m34229a(this.f76508a);
    }
}
