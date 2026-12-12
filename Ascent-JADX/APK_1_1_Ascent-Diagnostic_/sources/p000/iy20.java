package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.Queue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iy20 extends ds30 implements Queue, Collection {

    /* JADX INFO: renamed from: c */
    public LinkedList f43532c;

    @Override // p000.ds30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo18608a() {
        return this.f43532c;
    }

    @Override // java.util.Queue, java.util.Collection
    public final boolean add(Object obj) {
        jx20 jx20Var = (jx20) obj;
        int i = jx20Var.f46313f;
        LinkedList linkedList = this.f43532c;
        if (i != 3) {
            linkedList.add(jx20Var);
            return true;
        }
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            jx20 jx20Var2 = (jx20) listIterator.next();
            if (jx20Var2.f46313f == 3) {
                double d = jx20Var2.f46312e;
                double d2 = jx20Var.f46312e;
                if (d < d2 || (d == d2 && jx20Var2.m26728a() > jx20Var.m26728a())) {
                    listIterator.set(jx20Var);
                    jx20Var = jx20Var2;
                }
            }
        }
        linkedList.add(jx20Var);
        return true;
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        return this.f43532c.addAll(collection);
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f43532c.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f43532c.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f43532c.containsAll(collection);
    }

    @Override // java.util.Queue
    public final Object element() {
        return this.f43532c.element();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f43532c.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.f43532c.iterator();
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        return this.f43532c.offer(obj);
    }

    @Override // java.util.Queue
    public final Object peek() {
        return this.f43532c.peek();
    }

    @Override // java.util.Queue
    public final Object poll() {
        return this.f43532c.poll();
    }

    @Override // java.util.Queue
    public final Object remove() {
        return this.f43532c.remove();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.f43532c.remove(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f43532c.removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.f43532c.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f43532c.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return this.f43532c.toArray();
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.f43532c.toArray(objArr);
    }
}
