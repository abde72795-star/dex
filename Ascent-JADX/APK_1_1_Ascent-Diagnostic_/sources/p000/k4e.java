package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k4e extends m4e {

    /* JADX INFO: renamed from: b */
    public static final k4e f46951b = new k4e(false);

    public final boolean equals(Object obj) {
        if (obj instanceof k4e) {
            return this.f59543a == ((k4e) obj).f59543a;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f59543a);
    }

    public final String toString() {
        return pxh.m33572y(new StringBuilder("Loading(endOfPaginationReached="), this.f59543a, ')');
    }
}
