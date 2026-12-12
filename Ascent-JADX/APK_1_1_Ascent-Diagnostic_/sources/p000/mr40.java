package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mr40 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ yr40 f61370c;

    public mr40(yr40 yr40Var) {
        this.f61370c = yr40Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f61370c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        xr40 xr40VarM46165a;
        if (obj instanceof Map.Entry) {
            yr40 yr40Var = this.f61370c;
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            xr40 xr40Var = null;
            if (key != null) {
                try {
                    xr40VarM46165a = yr40Var.m46165a(key, false);
                } catch (ClassCastException unused) {
                    xr40VarM46165a = null;
                }
            } else {
                xr40VarM46165a = null;
            }
            if (xr40VarM46165a != null && Objects.equals(xr40VarM46165a.f98687i, entry.getValue())) {
                xr40Var = xr40VarM46165a;
            }
            if (xr40Var != null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new lr40(this.f61370c);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        xr40 xr40VarM46165a;
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            yr40 yr40Var = this.f61370c;
            xr40 xr40Var = null;
            if (key != null) {
                try {
                    xr40VarM46165a = yr40Var.m46165a(key, false);
                } catch (ClassCastException unused) {
                    xr40VarM46165a = null;
                }
            } else {
                xr40VarM46165a = null;
            }
            if (xr40VarM46165a != null && Objects.equals(xr40VarM46165a.f98687i, entry.getValue())) {
                xr40Var = xr40VarM46165a;
            }
            if (xr40Var != null) {
                yr40Var.m46166b(xr40Var, true);
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f61370c.f118822d;
    }
}
