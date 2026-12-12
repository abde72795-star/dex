package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gr40 extends er40 {

    /* JADX INFO: renamed from: c */
    public yr40 f33299c;

    /* JADX INFO: renamed from: d */
    public final er40 m21593d(String str) {
        return (er40) this.f33299c.get(str);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof gr40) && ((gr40) obj).f33299c.equals(this.f33299c);
        }
        return true;
    }

    public final int hashCode() {
        return this.f33299c.hashCode();
    }
}
