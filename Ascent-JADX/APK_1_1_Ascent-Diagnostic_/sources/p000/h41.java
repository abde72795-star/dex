package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h41 implements aka {

    /* JADX INFO: renamed from: a */
    public final int f34374a;

    public h41(int i) {
        this.f34374a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h41) && this.f34374a == ((h41) obj).f34374a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34374a);
    }

    public final String toString() {
        return u3a.m36348k(new StringBuilder("AppWidgetId(appWidgetId="), this.f34374a, ')');
    }
}
