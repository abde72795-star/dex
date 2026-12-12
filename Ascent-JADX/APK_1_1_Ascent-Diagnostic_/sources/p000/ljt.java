package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ljt implements krh {

    /* JADX INFO: renamed from: a */
    public final krh f57982a;

    /* JADX INFO: renamed from: b */
    public final int f57983b;

    /* JADX INFO: renamed from: c */
    public final int f57984c;

    public ljt(krh krhVar, int i, int i2) {
        this.f57982a = krhVar;
        this.f57983b = i;
        this.f57984c = i2;
    }

    @Override // p000.krh
    /* JADX INFO: renamed from: a */
    public final int mo25686a(int i) {
        int iMo25686a = this.f57982a.mo25686a(i);
        if (i >= 0 && i <= this.f57984c) {
            mjt.m29826c(iMo25686a, this.f57983b, i);
        }
        return iMo25686a;
    }

    @Override // p000.krh
    /* JADX INFO: renamed from: b */
    public final int mo25687b(int i) {
        int iMo25687b = this.f57982a.mo25687b(i);
        if (i >= 0 && i <= this.f57983b) {
            mjt.m29825b(iMo25687b, this.f57984c, i);
        }
        return iMo25687b;
    }
}
