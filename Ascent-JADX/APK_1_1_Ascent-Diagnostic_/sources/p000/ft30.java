package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ft30 extends vv30 {

    /* JADX INFO: renamed from: c */
    public final Object f30497c;

    /* JADX INFO: renamed from: d */
    public boolean f30498d;

    public ft30(Object obj) {
        this.f30497c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f30498d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f30498d) {
            guv.m21658a();
            return null;
        }
        this.f30498d = true;
        return this.f30497c;
    }
}
