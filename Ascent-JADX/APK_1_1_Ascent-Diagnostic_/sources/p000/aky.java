package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aky extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ary f2627c;

    public aky(ary aryVar) {
        this.f2627c = aryVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f2627c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f2627c.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ary aryVar = this.f2627c;
        Map mapM1990a = aryVar.m1990a();
        return mapM1990a != null ? mapM1990a.keySet().iterator() : new b8y(aryVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        ary aryVar = this.f2627c;
        Map mapM1990a = aryVar.m1990a();
        if (mapM1990a != null) {
            return mapM1990a.keySet().remove(obj);
        }
        return aryVar.m1996g(obj) != ary.f4642l;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f2627c.size();
    }
}
