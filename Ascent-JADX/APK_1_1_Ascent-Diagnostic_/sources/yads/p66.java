package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p66 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final int f110701c;

    /* JADX INFO: renamed from: d */
    public final l66 f110702d;

    public p66(int i, l66 l66Var) {
        this.f110701c = i;
        this.f110702d = l66Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f110701c, ((p66) obj).f110701c);
    }
}
