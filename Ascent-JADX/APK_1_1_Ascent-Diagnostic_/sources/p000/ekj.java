package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ekj extends AbstractC8215h1 {

    /* JADX INFO: renamed from: e */
    public Object[] f27001e;

    /* JADX INFO: renamed from: f */
    public tvs f27002f;

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        tvs tvsVar = this.f27002f;
        if (tvsVar.hasNext()) {
            this.f34198c++;
            return tvsVar.next();
        }
        Object[] objArr = this.f27001e;
        int i = this.f34198c;
        this.f34198c = i + 1;
        return objArr[i - tvsVar.f34199d];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f34198c;
        tvs tvsVar = this.f27002f;
        int i2 = tvsVar.f34199d;
        if (i <= i2) {
            this.f34198c = i - 1;
            return tvsVar.previous();
        }
        Object[] objArr = this.f27001e;
        int i3 = i - 1;
        this.f34198c = i3;
        return objArr[i3 - i2];
    }
}
