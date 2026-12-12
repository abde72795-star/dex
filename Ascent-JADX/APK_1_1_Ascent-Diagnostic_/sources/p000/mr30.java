package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mr30 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ rr30 f61364c;

    public /* synthetic */ mr30(rr30 rr30Var) {
        this.f61364c = rr30Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f61364c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        rr30 rr30Var = this.f61364c;
        Map mapM34729b = rr30Var.m34729b();
        if (mapM34729b != null) {
            return mapM34729b.entrySet().contains(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        int iM34733f = rr30Var.m34733f(entry.getKey());
        if (iM34733f == -1) {
            return false;
        }
        Object[] objArr = rr30Var.f78760f;
        Objects.requireNonNull(objArr);
        return Objects.equals(objArr[iM34733f], entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        rr30 rr30Var = this.f61364c;
        Map mapM34729b = rr30Var.m34729b();
        return mapM34729b != null ? mapM34729b.entrySet().iterator() : new kr30(rr30Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        rr30 rr30Var = this.f61364c;
        Map mapM34729b = rr30Var.m34729b();
        if (mapM34729b != null) {
            return mapM34729b.entrySet().remove(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (rr30Var.m34728a()) {
            return false;
        }
        int iM34731d = rr30Var.m34731d();
        Object key = entry.getKey();
        Object value = entry.getValue();
        Object obj2 = rr30Var.f78757c;
        Objects.requireNonNull(obj2);
        int[] iArr = rr30Var.f78758d;
        Objects.requireNonNull(iArr);
        Object[] objArr = rr30Var.f78759e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = rr30Var.f78760f;
        Objects.requireNonNull(objArr2);
        int iM35485d = sr30.m35485d(key, value, iM34731d, obj2, iArr, objArr, objArr2);
        if (iM35485d == -1) {
            return false;
        }
        rr30Var.m34730c(iM35485d, iM34731d);
        rr30Var.f78762h--;
        rr30Var.f78761g += 32;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f61364c.size();
    }
}
