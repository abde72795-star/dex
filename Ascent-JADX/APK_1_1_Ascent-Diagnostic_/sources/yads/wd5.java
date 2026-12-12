package yads;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wd5 extends WeakHashMap {

    /* JADX INFO: renamed from: c */
    public final Object f115135c = new Object();

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        synchronized (this.f115135c) {
            super.clear();
        }
    }

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        Set setEntrySet;
        synchronized (this.f115135c) {
            setEntrySet = super.entrySet();
        }
        return setEntrySet;
    }

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        synchronized (this.f115135c) {
            obj2 = super.get(obj);
        }
        return obj2;
    }

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        Set setKeySet;
        synchronized (this.f115135c) {
            setKeySet = super.keySet();
        }
        return setKeySet;
    }

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        Object objPut;
        synchronized (this.f115135c) {
            objPut = super.put(obj, obj2);
        }
        return objPut;
    }

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        synchronized (this.f115135c) {
            super.putAll(map);
        }
    }

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Object objRemove;
        synchronized (this.f115135c) {
            objRemove = super.remove(obj);
        }
        return objRemove;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        boolean zRemove;
        if (obj == null || obj2 == null) {
            return false;
        }
        synchronized (this.f115135c) {
            zRemove = super.remove(obj, obj2);
        }
        return zRemove;
    }

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final Collection values() {
        Collection collectionValues;
        synchronized (this.f115135c) {
            collectionValues = super.values();
        }
        return collectionValues;
    }
}
