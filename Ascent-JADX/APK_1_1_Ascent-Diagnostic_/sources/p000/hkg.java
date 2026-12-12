package p000;

import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.markers.KMutableListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hkg implements ListIterator, KMutableListIterator {

    /* JADX INFO: renamed from: c */
    public final List f35453c;

    /* JADX INFO: renamed from: d */
    public int f35454d;

    public hkg(List list, int i) {
        this.f35453c = list;
        this.f35454d = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        this.f35453c.add(this.f35454d, obj);
        this.f35454d++;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f35454d < this.f35453c.size();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f35454d > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f35454d;
        this.f35454d = i + 1;
        return this.f35453c.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f35454d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f35454d - 1;
        this.f35454d = i;
        return this.f35453c.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f35454d - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.f35454d - 1;
        this.f35454d = i;
        this.f35453c.remove(i);
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.f35453c.set(this.f35454d, obj);
    }
}
