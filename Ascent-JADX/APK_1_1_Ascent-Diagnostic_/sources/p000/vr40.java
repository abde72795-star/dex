package p000;

import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vr40 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ yr40 f92721c;

    public vr40(yr40 yr40Var) {
        this.f92721c = yr40Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f92721c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f92721c.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ur40(this.f92721c);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        yr40 yr40Var = this.f92721c;
        xr40 xr40VarM46165a = null;
        if (obj != null) {
            try {
                xr40VarM46165a = yr40Var.m46165a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        if (xr40VarM46165a != null) {
            yr40Var.m46166b(xr40VarM46165a, true);
        }
        return xr40VarM46165a != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f92721c.f118822d;
    }
}
