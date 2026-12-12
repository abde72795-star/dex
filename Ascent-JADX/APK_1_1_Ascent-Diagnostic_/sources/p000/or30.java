package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class or30 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ rr30 f68353c;

    public /* synthetic */ or30(rr30 rr30Var) {
        this.f68353c = rr30Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f68353c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f68353c.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        rr30 rr30Var = this.f68353c;
        Map mapM34729b = rr30Var.m34729b();
        return mapM34729b != null ? mapM34729b.keySet().iterator() : new jr30(rr30Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        rr30 rr30Var = this.f68353c;
        Map mapM34729b = rr30Var.m34729b();
        if (mapM34729b != null) {
            return mapM34729b.keySet().remove(obj);
        }
        return rr30Var.m34734g(obj) != rr30.f78756l;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f68353c.size();
    }
}
