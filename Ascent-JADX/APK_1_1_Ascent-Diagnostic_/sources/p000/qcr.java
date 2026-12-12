package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qcr {

    /* JADX INFO: renamed from: a */
    public int f74741a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ qcr m33876a(int i) {
        qcr qcrVar = new qcr();
        qcrVar.f74741a = i;
        return qcrVar;
    }

    /* JADX INFO: renamed from: b */
    public static String m33877b(int i) {
        if (i == 1) {
            return "Ltr";
        }
        if (i == 2) {
            return "Rtl";
        }
        if (i == 3) {
            return "Content";
        }
        if (i == 4) {
            return "ContentOrLtr";
        }
        if (i == 5) {
            return "ContentOrRtl";
        }
        return i == 0 ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qcr) && this.f74741a == ((qcr) obj).f74741a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f74741a);
    }

    public final String toString() {
        return m33877b(this.f74741a);
    }
}
