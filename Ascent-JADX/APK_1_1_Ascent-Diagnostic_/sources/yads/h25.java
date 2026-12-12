package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h25 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final long f104956c;

    /* JADX INFO: renamed from: d */
    public final wg0 f104957d;

    public h25(long j, wg0 wg0Var) {
        this.f104956c = j;
        this.f104957d = wg0Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f104956c;
        long j2 = ((h25) obj).f104956c;
        int i = nq5.f109872a;
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }
}
