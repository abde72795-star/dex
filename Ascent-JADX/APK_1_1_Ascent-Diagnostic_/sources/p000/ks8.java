package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ks8 {

    /* JADX INFO: renamed from: a */
    public final long f55546a;

    /* JADX INFO: renamed from: b */
    public final long f55547b;

    public ks8(long j, long j2) {
        if (j2 == 0) {
            this.f55546a = 0L;
            this.f55547b = 1L;
        } else {
            this.f55546a = j;
            this.f55547b = j2;
        }
    }

    public final String toString() {
        return this.f55546a + "/" + this.f55547b;
    }
}
