package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i0e extends p0e implements lco {

    /* JADX INFO: renamed from: d */
    public final ArrayList f36844d = new ArrayList();

    /* JADX INFO: renamed from: A */
    public final void m22689A(Collection collection) {
        mo21428w(this.f36844d.size(), collection);
    }

    /* JADX INFO: renamed from: B */
    public final void m22690B(int i, int i2) {
        if (i == i2) {
            return;
        }
        ArrayList arrayList = this.f36844d;
        arrayList.add(i2, arrayList.remove(i));
        m32643e(i, i2);
    }

    /* JADX INFO: renamed from: D */
    public Object mo21425D(int i) {
        Object objRemove = this.f36844d.remove(i);
        m32647r(i, 1);
        return objRemove;
    }

    /* JADX INFO: renamed from: E */
    public void mo21426E(int i, int i2) {
        this.f36844d.subList(i, i + i2).clear();
        m32647r(i, i2);
    }

    /* JADX INFO: renamed from: H */
    public void mo21427H(Collection collection) {
        ArrayList arrayList = this.f36844d;
        int size = arrayList.size();
        int size2 = collection.size();
        arrayList.clear();
        arrayList.addAll(collection);
        int iMin = Math.min(size, size2);
        if (iMin > 0) {
            m32644f(0, iMin, null);
        }
        if (size2 > size) {
            m32645g(iMin, size2 - size);
        } else if (size2 < size) {
            m32647r(iMin, size - size2);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m22691I(int i, Object obj) {
        this.f36844d.set(i, obj);
        m32644f(i, 1, null);
    }

    public void add(int i, Object obj) {
        this.f36844d.add(i, obj);
        m32645g(i, 1);
    }

    public void clear() {
        ArrayList arrayList = this.f36844d;
        if (arrayList.size() > 0) {
            mo21426E(0, arrayList.size());
        }
    }

    @Override // p000.lco
    public final Object get(int i) {
        return this.f36844d.get(i);
    }

    public final boolean isEmpty() {
        return this.f36844d.size() <= 0;
    }

    @Override // p000.lco, java.lang.Iterable
    public final Iterator iterator() {
        return this.f36844d.iterator();
    }

    @Override // p000.lco
    public final int size() {
        return this.f36844d.size();
    }

    /* JADX INFO: renamed from: u */
    public final void m22692u(Object obj) {
        ArrayList arrayList = this.f36844d;
        arrayList.add(obj);
        m32645g(arrayList.size() - 1, 1);
    }

    /* JADX INFO: renamed from: w */
    public void mo21428w(int i, Collection collection) {
        this.f36844d.addAll(i, collection);
        m32645g(i, collection.size());
    }

    /* JADX INFO: renamed from: y */
    public void mo21429y(lie lieVar, int i) {
        ArrayList arrayList = lieVar.f36844d;
        Iterator it = arrayList.iterator();
        int i2 = i;
        while (it.hasNext()) {
            this.f36844d.add(i2, it.next());
            i2++;
        }
        m32645g(i, arrayList.size());
    }
}
