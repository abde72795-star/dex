package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class syw extends pzw implements Comparable {

    /* JADX INFO: renamed from: g */
    public int f84564g;

    /* JADX INFO: renamed from: h */
    public int f84565h;

    @Override // p000.pzw
    /* JADX INFO: renamed from: a */
    public final int mo17672a() {
        return this.f84564g;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f84565h, ((syw) obj).f84565h);
    }
}
