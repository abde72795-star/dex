package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vh3 extends AbstractC8215h1 {

    /* JADX INFO: renamed from: e */
    public Object[] f91808e;

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        Object[] objArr = this.f91808e;
        int i = this.f34198c;
        this.f34198c = i + 1;
        return objArr[i];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        Object[] objArr = this.f91808e;
        int i = this.f34198c - 1;
        this.f34198c = i;
        return objArr[i];
    }
}
