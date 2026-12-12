package p000;

import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.markers.KMutableListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ijg implements ListIterator, KMutableListIterator {

    /* JADX INFO: renamed from: c */
    public final List f38191c;

    /* JADX INFO: renamed from: d */
    public int f38192d;

    public ijg(List list, int i) {
        this.f38191c = list;
        this.f38192d = i - 1;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.f38192d + 1;
        this.f38192d = i;
        this.f38191c.add(i, obj);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f38192d < this.f38191c.size() - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f38192d >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f38192d + 1;
        this.f38192d = i;
        return this.f38191c.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f38192d + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f38192d;
        this.f38192d = i - 1;
        return this.f38191c.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f38192d;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        this.f38191c.remove(this.f38192d);
        this.f38192d--;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.f38191c.set(this.f38192d, obj);
    }
}
