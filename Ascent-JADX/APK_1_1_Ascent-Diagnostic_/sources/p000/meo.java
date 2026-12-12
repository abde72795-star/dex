package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class meo extends AbstractC8215h1 {

    /* JADX INFO: renamed from: e */
    public Object f60247e;

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.f34198c++;
            return this.f60247e;
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (hasPrevious()) {
            this.f34198c--;
            return this.f60247e;
        }
        guv.m21658a();
        return null;
    }
}
