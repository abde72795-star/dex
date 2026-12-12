package com.applovin.impl;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.r4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0450r4 implements Set, RandomAccess {

    /* JADX INFO: renamed from: a */
    private final ArrayList f12132a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private final HashSet f12133b = new HashSet();

    /* JADX INFO: renamed from: a */
    public Comparable m6694a() {
        return (Comparable) this.f12132a.get(size() - 1);
    }

    /* JADX INFO: renamed from: a */
    public Comparable m6695a(int i) {
        return (Comparable) this.f12132a.get(i);
    }

    /* JADX INFO: renamed from: a */
    public void m6696a(int i, Comparable comparable) {
        this.f12133b.remove((Comparable) this.f12132a.get(i));
        this.f12132a.set(i, comparable);
        this.f12133b.add(comparable);
    }

    @Override // java.util.Set, java.util.Collection
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public boolean add(Comparable comparable) {
        if (contains(comparable)) {
            return false;
        }
        if (isEmpty() || comparable.compareTo(m6694a()) > 0) {
            this.f12132a.add(comparable);
        } else {
            this.f12132a.add(m6698b(comparable), comparable);
        }
        return this.f12133b.add(comparable);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean addAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (add((Comparable) it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    /* JADX INFO: renamed from: b */
    public int m6698b(Comparable comparable) {
        int iBinarySearch = Collections.binarySearch(this.f12132a, comparable);
        if (iBinarySearch < 0) {
            return ~iBinarySearch;
        }
        Comparable comparableM6695a = m6695a(iBinarySearch);
        while (iBinarySearch >= 0 && comparableM6695a == m6695a(iBinarySearch)) {
            iBinarySearch--;
        }
        return iBinarySearch + 1;
    }

    /* JADX INFO: renamed from: b */
    public Comparable m6699b(int i) {
        Comparable comparable = (Comparable) this.f12132a.remove(i);
        this.f12133b.remove(comparable);
        return comparable;
    }

    /* JADX INFO: renamed from: c */
    public int m6700c(Comparable comparable) {
        int iBinarySearch = Collections.binarySearch(this.f12132a, comparable);
        if (iBinarySearch < 0) {
            return ~iBinarySearch;
        }
        Comparable comparableM6695a = m6695a(iBinarySearch);
        while (iBinarySearch < size() && comparableM6695a == m6695a(iBinarySearch)) {
            iBinarySearch++;
        }
        return iBinarySearch;
    }

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        this.f12132a.clear();
        this.f12133b.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean contains(Object obj) {
        return this.f12133b.contains(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection collection) {
        return this.f12133b.containsAll(collection);
    }

    /* JADX INFO: renamed from: d */
    public int m6701d(Comparable comparable) {
        if (comparable == null || !contains(comparable)) {
            return -1;
        }
        return m6698b(comparable);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return this.f12132a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return this.f12132a.iterator();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        int iM6701d = m6701d((Comparable) obj);
        if (iM6701d == -1) {
            return false;
        }
        this.f12132a.remove(iM6701d);
        return this.f12133b.remove(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection collection) {
        boolean z = false;
        for (int size = size() - 1; size >= 0; size--) {
            Comparable comparable = (Comparable) this.f12132a.get(size);
            if (!collection.contains(comparable)) {
                this.f12132a.remove(size);
                this.f12133b.remove(comparable);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public int size() {
        return this.f12132a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return this.f12132a.toArray();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return this.f12132a.toArray(objArr);
    }
}
