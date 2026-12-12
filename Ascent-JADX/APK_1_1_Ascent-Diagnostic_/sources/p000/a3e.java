package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a3e implements ListIterator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ListIterator f234c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ b3e f235d;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ListIterator listIterator = this.f234c;
        listIterator.add(obj);
        listIterator.previous();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f234c.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f234c.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        ListIterator listIterator = this.f234c;
        if (listIterator.hasPrevious()) {
            return listIterator.previous();
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        b3e b3eVar = this.f235d;
        return b3eVar.f5490c.size() - this.f234c.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        ListIterator listIterator = this.f234c;
        if (listIterator.hasNext()) {
            return listIterator.next();
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return nextIndex() - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        this.f234c.remove();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.f234c.set(obj);
    }
}
