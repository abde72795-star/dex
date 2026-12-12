package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.markers.KMutableList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e3p implements List, KMutableList {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f25753c = new ArrayList();

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.f25753c.add(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return this.f25753c.add(obj);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return this.f25753c.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return this.f25753c.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f25753c.clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f25753c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f25753c.containsAll(collection);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.f25753c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f25753c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f25753c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.f25753c.iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return this.f25753c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return this.f25753c.listIterator();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return this.f25753c.listIterator(i);
    }

    public final Object pop() {
        Object objLast = CollectionsKt.last((List<? extends Object>) this);
        remove(this.f25753c.size() - 1);
        return objLast;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        return this.f25753c.remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f25753c.remove(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f25753c.removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.f25753c.retainAll(collection);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        return this.f25753c.set(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f25753c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return this.f25753c.subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return CollectionToArray.toArray(this, objArr);
    }
}
