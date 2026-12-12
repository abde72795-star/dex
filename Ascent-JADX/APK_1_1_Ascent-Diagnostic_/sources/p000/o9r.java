package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o9r {

    /* JADX INFO: renamed from: a */
    public int f65749a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ o9r m31289a(int i) {
        o9r o9rVar = new o9r();
        o9rVar.f65749a = i;
        return o9rVar;
    }

    /* JADX INFO: renamed from: b */
    public static String m31290b(int i) {
        if (i == 1) {
            return "Left";
        }
        if (i == 2) {
            return "Right";
        }
        if (i == 3) {
            return "Center";
        }
        if (i == 4) {
            return "Justify";
        }
        if (i == 5) {
            return "Start";
        }
        if (i == 6) {
            return "End";
        }
        return i == 0 ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof o9r) && this.f65749a == ((o9r) obj).f65749a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f65749a);
    }

    public final String toString() {
        return m31290b(this.f65749a);
    }
}
