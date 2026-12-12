package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cw9 extends AbstractC8110f1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Iterable[] f22354e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw9(int i, Iterable[] iterableArr) {
        super(i, 0);
        this.f22354e = iterableArr;
    }

    @Override // p000.AbstractC8110f1
    /* JADX INFO: renamed from: a */
    public final Object mo17658a(int i) {
        return this.f22354e[i].iterator();
    }
}
