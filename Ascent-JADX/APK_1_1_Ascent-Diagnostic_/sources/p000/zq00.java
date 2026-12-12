package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zq00 extends tu00 {

    /* JADX INFO: renamed from: c */
    public Object f121756c;

    /* JADX INFO: renamed from: d */
    public boolean f121757d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f121757d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f121757d) {
            guv.m21658a();
            return null;
        }
        this.f121757d = true;
        return this.f121756c;
    }
}
