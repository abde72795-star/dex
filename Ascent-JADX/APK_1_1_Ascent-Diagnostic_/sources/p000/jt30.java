package p000;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jt30 extends AbstractSequentialList implements Serializable {

    /* JADX INFO: renamed from: c */
    public final List f45953c;

    /* JADX INFO: renamed from: d */
    public final ap30 f45954d;

    public jt30(List list, ap30 ap30Var) {
        list.getClass();
        this.f45953c = list;
        this.f45954d = ap30Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f45953c.isEmpty();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new it30(this, this.f45953c.listIterator(i));
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        this.f45953c.subList(i, i2).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f45953c.size();
    }
}
