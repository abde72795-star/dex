package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hqk implements Comparable {

    /* JADX INFO: renamed from: c */
    public int f36009c;

    /* JADX INFO: renamed from: d */
    public double f36010d;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Double.valueOf(this.f36010d).compareTo(Double.valueOf(((hqk) obj).f36010d));
    }
}
