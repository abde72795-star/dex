package p000;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sfz extends AbstractSequentialList implements Serializable {

    /* JADX INFO: renamed from: c */
    public final List f82876c;

    /* JADX INFO: renamed from: d */
    public final qu60 f82877d;

    public sfz(List list, qu60 qu60Var) {
        list.getClass();
        this.f82876c = list;
        this.f82877d = qu60Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f82876c.isEmpty();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new sez(this, this.f82876c.listIterator(i));
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        this.f82876c.subList(i, i2).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f82876c.size();
    }
}
