package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ss40 extends ts40 {

    /* JADX INFO: renamed from: c */
    public int f84017c;

    /* JADX INFO: renamed from: d */
    public int f84018d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ys40 f84019e;

    @Override // p000.ts40
    /* JADX INFO: renamed from: a */
    public final byte mo34186a() {
        int i = this.f84017c;
        if (i < this.f84018d) {
            this.f84017c = i + 1;
            return this.f84019e.mo36178d(i);
        }
        guv.m21658a();
        return (byte) 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f84017c < this.f84018d;
    }
}
