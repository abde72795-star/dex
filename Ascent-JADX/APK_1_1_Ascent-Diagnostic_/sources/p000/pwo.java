package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pwo implements Comparable {

    /* JADX INFO: renamed from: c */
    public final String f73630c;

    /* JADX INFO: renamed from: d */
    public final String f73631d;

    /* JADX INFO: renamed from: e */
    public final Object[] f73632e;

    /* JADX INFO: renamed from: f */
    public int f73633f;

    /* JADX INFO: renamed from: g */
    public int f73634g;

    public pwo(Object obj, String str, String str2) {
        this.f73630c = str;
        this.f73631d = str2;
        this.f73632e = new Object[]{obj};
    }

    public pwo(Object... objArr) {
        this.f73630c = "<new>";
        this.f73631d = "</new>";
        this.f73632e = objArr;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int i = this.f73633f;
        int i2 = ((pwo) obj).f73633f;
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public final boolean equals(Object obj) {
        int i;
        int i2;
        return (obj instanceof pwo) && (i = this.f73633f) >= (i2 = ((pwo) obj).f73633f) && i == i2;
    }

    public final int hashCode() {
        return 0;
    }
}
