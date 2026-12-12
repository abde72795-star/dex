package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v00 extends ld5 implements Comparable {

    /* JADX INFO: renamed from: k */
    public long f114272k;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        v00 v00Var = (v00) obj;
        if (m41047b(4) != v00Var.m41047b(4)) {
            return m41047b(4) ? 1 : -1;
        }
        long j = this.f102070g - v00Var.f102070g;
        if (j == 0) {
            j = this.f114272k - v00Var.f114272k;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
