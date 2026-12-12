package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vl5 {

    /* JADX INFO: renamed from: a */
    public boolean f92161a;

    /* JADX INFO: renamed from: a */
    public static String m37355a(int i) {
        return AbstractC8043d2.m17799f("ContentScale(value=", i, ')');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vl5) && this.f92161a == ((vl5) obj).f92161a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f92161a ? 1 : 0);
    }

    public final String toString() {
        return m37355a(this.f92161a ? 1 : 0);
    }
}
