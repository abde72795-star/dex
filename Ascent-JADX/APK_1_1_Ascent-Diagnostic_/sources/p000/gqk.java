package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gqk implements Comparable {

    /* JADX INFO: renamed from: c */
    public int f33258c = -1;

    /* JADX INFO: renamed from: d */
    public double f33259d = -1.0d;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Double.compare(this.f33259d, ((gqk) obj).f33259d);
    }
}
