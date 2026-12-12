package p000;

import kotlin.jvm.internal.markers.KMutableListIterator;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fkj extends AbstractC8215h1 implements KMutableListIterator {

    /* JADX INFO: renamed from: e */
    public dkj f29672e;

    /* JADX INFO: renamed from: f */
    public int f29673f;

    /* JADX INFO: renamed from: g */
    public tvs f29674g;

    /* JADX INFO: renamed from: h */
    public int f29675h;

    /* JADX INFO: renamed from: a */
    public final void m20567a() {
        if (this.f29673f == this.f29672e.m18372c()) {
            return;
        }
        yhl.m46000r();
    }

    @Override // p000.AbstractC8215h1, java.util.ListIterator
    public final void add(Object obj) {
        m20567a();
        dkj dkjVar = this.f29672e;
        dkjVar.add(this.f34198c, obj);
        this.f34198c++;
        this.f34199d = dkjVar.size();
        this.f29673f = dkjVar.m18372c();
        this.f29675h = -1;
        m20568b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX INFO: renamed from: b */
    public final void m20568b() {
        dkj dkjVar = this.f29672e;
        Object[] objArr = dkjVar.f24155h;
        if (objArr == null) {
            this.f29674g = null;
            return;
        }
        int size = (dkjVar.size() - 1) & (-32);
        int iCoerceAtMost = RangesKt.coerceAtMost(this.f34198c, size);
        int i = (dkjVar.f24153f / 5) + 1;
        tvs tvsVar = this.f29674g;
        if (tvsVar == null) {
            this.f29674g = new tvs(objArr, iCoerceAtMost, size, i);
            return;
        }
        tvsVar.f34198c = iCoerceAtMost;
        tvsVar.f34199d = size;
        tvsVar.f87406e = i;
        Object[] objArr2 = tvsVar.f87407f;
        if (objArr2.length < i) {
            objArr2 = new Object[i];
            tvsVar.f87407f = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = iCoerceAtMost == size ? 1 : 0;
        tvsVar.f87408g = r0;
        tvsVar.m36203b(iCoerceAtMost - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        dkj dkjVar = this.f29672e;
        m20567a();
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f34198c;
        this.f29675h = i;
        tvs tvsVar = this.f29674g;
        if (tvsVar == null) {
            Object[] objArr = dkjVar.f24156i;
            this.f34198c = i + 1;
            return objArr[i];
        }
        if (tvsVar.hasNext()) {
            this.f34198c++;
            return tvsVar.next();
        }
        Object[] objArr2 = dkjVar.f24156i;
        int i2 = this.f34198c;
        this.f34198c = i2 + 1;
        return objArr2[i2 - tvsVar.f34199d];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        dkj dkjVar = this.f29672e;
        m20567a();
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f34198c;
        this.f29675h = i - 1;
        tvs tvsVar = this.f29674g;
        if (tvsVar == null) {
            Object[] objArr = dkjVar.f24156i;
            int i2 = i - 1;
            this.f34198c = i2;
            return objArr[i2];
        }
        int i3 = tvsVar.f34199d;
        if (i <= i3) {
            this.f34198c = i - 1;
            return tvsVar.previous();
        }
        Object[] objArr2 = dkjVar.f24156i;
        int i4 = i - 1;
        this.f34198c = i4;
        return objArr2[i4 - i3];
    }

    @Override // p000.AbstractC8215h1, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        dkj dkjVar = this.f29672e;
        m20567a();
        int i = this.f29675h;
        if (i == -1) {
            guv.m21674q();
            return;
        }
        dkjVar.remove(i);
        int i2 = this.f29675h;
        if (i2 < this.f34198c) {
            this.f34198c = i2;
        }
        this.f34199d = dkjVar.size();
        this.f29673f = dkjVar.m18372c();
        this.f29675h = -1;
        m20568b();
    }

    @Override // p000.AbstractC8215h1, java.util.ListIterator
    public final void set(Object obj) {
        m20567a();
        int i = this.f29675h;
        if (i == -1) {
            guv.m21674q();
            return;
        }
        dkj dkjVar = this.f29672e;
        dkjVar.set(i, obj);
        this.f29673f = dkjVar.m18372c();
        m20568b();
    }
}
