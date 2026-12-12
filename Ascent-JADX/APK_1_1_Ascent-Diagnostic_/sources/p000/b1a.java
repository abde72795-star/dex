package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b1a {

    /* JADX INFO: renamed from: a */
    public int f5312a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ b1a m2338a(int i) {
        b1a b1aVar = new b1a();
        b1aVar.f5312a = i;
        return b1aVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b1a) && this.f5312a == ((b1a) obj).f5312a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5312a);
    }

    public final String toString() {
        int i = this.f5312a;
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Weight";
        }
        if (i == 2) {
            return "Style";
        }
        return i == 65535 ? "All" : "Invalid";
    }
}
