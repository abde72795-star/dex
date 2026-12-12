package yads;

/* JADX INFO: renamed from: yads.yt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11751yt implements og3 {

    /* JADX INFO: renamed from: b */
    public final long f116733b;

    /* JADX INFO: renamed from: c */
    public final long f116734c;

    /* JADX INFO: renamed from: d */
    public long f116735d;

    public AbstractC11751yt(long j, long j2) {
        this.f116733b = j;
        this.f116734c = j2;
        this.f116735d = j - 1;
    }

    @Override // yads.og3
    public final boolean next() {
        long j = this.f116735d + 1;
        this.f116735d = j;
        return !(j > this.f116734c);
    }
}
