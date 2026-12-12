package p000;

/* JADX INFO: renamed from: g1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC8129g1 extends k7t {

    /* JADX INFO: renamed from: c */
    public int f31179c = 2;

    /* JADX INFO: renamed from: d */
    public Object f31180d;

    /* JADX INFO: renamed from: a */
    public abstract Object mo873a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int iM29217b = lto.m29217b(this.f31179c);
        if (iM29217b == 0) {
            return true;
        }
        if (iM29217b == 2) {
            return false;
        }
        this.f31179c = 4;
        this.f31180d = mo873a();
        if (this.f31179c == 3) {
            return false;
        }
        this.f31179c = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        this.f31179c = 2;
        Object obj = this.f31180d;
        this.f31180d = null;
        return obj;
    }
}
