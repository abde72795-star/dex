package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r04 extends okp implements Comparable {

    /* JADX INFO: renamed from: l */
    public long f76709l;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        r04 r04Var = (r04) obj;
        if (m36661f(4) != r04Var.m36661f(4)) {
            return m36661f(4) ? 1 : -1;
        }
        long j = this.f43010h - r04Var.f43010h;
        if (j == 0) {
            j = this.f76709l - r04Var.f76709l;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
