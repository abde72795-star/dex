package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aub {

    /* JADX INFO: renamed from: a */
    public int f4835a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ aub m2090a(int i) {
        aub aubVar = new aub();
        aubVar.f4835a = i;
        return aubVar;
    }

    /* JADX INFO: renamed from: b */
    public static String m2091b(int i) {
        if (i == -1) {
            return "Unspecified";
        }
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Default";
        }
        if (i == 2) {
            return "Go";
        }
        if (i == 3) {
            return "Search";
        }
        if (i == 4) {
            return "Send";
        }
        if (i == 5) {
            return "Previous";
        }
        if (i == 6) {
            return "Next";
        }
        return i == 7 ? "Done" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aub) && this.f4835a == ((aub) obj).f4835a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4835a);
    }

    public final String toString() {
        return m2091b(this.f4835a);
    }
}
