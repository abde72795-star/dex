package yads;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y60 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ b70 f116312c;

    public y60(b70 b70Var) {
        this.f116312c = b70Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f116312c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f116312c.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        b70 b70Var = this.f116312c;
        Map mapM39854a = b70Var.m39854a();
        return mapM39854a != null ? mapM39854a.keySet().iterator() : new t60(b70Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map mapM39854a = this.f116312c.m39854a();
        if (mapM39854a != null) {
            return mapM39854a.keySet().remove(obj);
        }
        return this.f116312c.m39858b(obj) != b70.f101015l;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f116312c.size();
    }
}
